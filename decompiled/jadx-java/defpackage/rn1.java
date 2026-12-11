package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rn1 implements Handler.Callback, ServiceConnection {
    public final Context w;
    public final Handler x;
    public final HashMap y = new HashMap();
    public HashSet z = new HashSet();

    public rn1(Context context) {
        this.w = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.x = new Handler(handlerThread.getLooper(), this);
    }

    public final void a(qn1 qn1Var) {
        boolean z;
        ArrayDeque arrayDeque = qn1Var.d;
        ComponentName componentName = qn1Var.a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Processing component " + componentName + ", " + arrayDeque.size() + " queued tasks");
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (qn1Var.b) {
            z = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.w;
            boolean zBindService = context.bindService(component, this, 33);
            qn1Var.b = zBindService;
            if (zBindService) {
                qn1Var.e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z = qn1Var.b;
        }
        if (!z || qn1Var.c == null) {
            b(qn1Var);
            return;
        }
        while (true) {
            on1 on1Var = (on1) arrayDeque.peek();
            if (on1Var == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Sending task " + on1Var);
                }
                on1Var.a(qn1Var.c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Remote service has died: " + componentName);
                }
            } catch (RemoteException e) {
                Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        b(qn1Var);
    }

    public final void b(qn1 qn1Var) {
        ComponentName componentName = qn1Var.a;
        ArrayDeque arrayDeque = qn1Var.d;
        Handler handler = this.x;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = qn1Var.e;
        int i2 = i + 1;
        qn1Var.e = i2;
        if (i2 <= 6) {
            int i3 = (1 << i) * 1000;
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Scheduling retry for " + i3 + " ms");
            }
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i3);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + qn1Var.e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i = message.what;
        k01 k01Var = null;
        if (i == 0) {
            on1 on1Var = (on1) message.obj;
            String string = Settings.Secure.getString(this.w.getContentResolver(), "enabled_notification_listeners");
            synchronized (sn1.b) {
                if (string != null) {
                    try {
                        if (!string.equals(sn1.c)) {
                            String[] strArrSplit = string.split(":", -1);
                            HashSet hashSet2 = new HashSet(strArrSplit.length);
                            for (String str : strArrSplit) {
                                ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                                if (componentNameUnflattenFromString != null) {
                                    hashSet2.add(componentNameUnflattenFromString.getPackageName());
                                }
                            }
                            sn1.d = hashSet2;
                            sn1.c = string;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                hashSet = sn1.d;
            }
            if (!hashSet.equals(this.z)) {
                this.z = hashSet;
                List<ResolveInfo> listQueryIntentServices = this.w.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet3 = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                        } else {
                            hashSet3.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet3) {
                    if (!this.y.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Adding listener record for " + componentName2);
                        }
                        this.y.put(componentName2, new qn1(componentName2));
                    }
                }
                Iterator it = this.y.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                        }
                        qn1 qn1Var = (qn1) entry.getValue();
                        if (qn1Var.b) {
                            this.w.unbindService(this);
                            qn1Var.b = false;
                        }
                        qn1Var.c = null;
                        it.remove();
                    }
                }
            }
            for (qn1 qn1Var2 : this.y.values()) {
                qn1Var2.d.add(on1Var);
                a(qn1Var2);
            }
        } else if (i == 1) {
            pn1 pn1Var = (pn1) message.obj;
            ComponentName componentName3 = pn1Var.a;
            IBinder iBinder = pn1Var.b;
            qn1 qn1Var3 = (qn1) this.y.get(componentName3);
            if (qn1Var3 != null) {
                int i2 = j01.c;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(k01.a);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof k01)) {
                        i01 i01Var = new i01();
                        i01Var.c = iBinder;
                        k01Var = i01Var;
                    } else {
                        k01Var = (k01) iInterfaceQueryLocalInterface;
                    }
                }
                qn1Var3.c = k01Var;
                qn1Var3.e = 0;
                a(qn1Var3);
                return true;
            }
        } else if (i == 2) {
            qn1 qn1Var4 = (qn1) this.y.get((ComponentName) message.obj);
            if (qn1Var4 != null) {
                if (qn1Var4.b) {
                    this.w.unbindService(this);
                    qn1Var4.b = false;
                }
                qn1Var4.c = null;
                return true;
            }
        } else {
            if (i != 3) {
                return false;
            }
            qn1 qn1Var5 = (qn1) this.y.get((ComponentName) message.obj);
            if (qn1Var5 != null) {
                a(qn1Var5);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Connected to service " + componentName);
        }
        this.x.obtainMessage(1, new pn1(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Disconnected from service " + componentName);
        }
        this.x.obtainMessage(2, componentName).sendToTarget();
    }
}
