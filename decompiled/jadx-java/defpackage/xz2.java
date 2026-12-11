package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xz2 implements ServiceConnection {
    public uz2 A;
    public boolean B;
    public final Context w;
    public final Intent x;
    public final ScheduledThreadPoolExecutor y;
    public final ArrayDeque z;

    public xz2(Context context) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new fl1("Firebase-FirebaseInstanceIdServiceConnection"));
        scheduledThreadPoolExecutor.setKeepAliveTime(40L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.z = new ArrayDeque();
        this.B = false;
        Context applicationContext = context.getApplicationContext();
        this.w = applicationContext;
        this.x = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.y = scheduledThreadPoolExecutor;
    }

    public final synchronized void a() {
        try {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "flush queue called");
            }
            while (!this.z.isEmpty()) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "found intent to be delivered");
                }
                uz2 uz2Var = this.A;
                if (uz2Var == null || !uz2Var.isBinderAlive()) {
                    c();
                    return;
                }
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "binder is alive, sending the intent.");
                }
                this.A.a((wz2) this.z.poll());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized ge3 b(Intent intent) {
        wz2 wz2Var;
        try {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "new intent queued in the bind-strategy delivery");
            }
            wz2Var = new wz2(intent);
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.y;
            wz2Var.b.a.b(scheduledThreadPoolExecutor, new os0(28, scheduledThreadPoolExecutor.schedule(new vz2(0, wz2Var), 20L, TimeUnit.SECONDS)));
            this.z.add(wz2Var);
            a();
        } catch (Throwable th) {
            throw th;
        }
        return wz2Var.b.a;
    }

    public final void c() {
        xz2 xz2Var;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            StringBuilder sb = new StringBuilder("binder is dead. start connection? ");
            sb.append(!this.B);
            Log.d("FirebaseMessaging", sb.toString());
        }
        if (this.B) {
            return;
        }
        this.B = true;
        try {
            q32 q32VarS = q32.s();
            Context context = this.w;
            xz2Var = this;
            try {
                if (q32VarS.L(context, context.getClass().getName(), this.x, xz2Var, 65, null)) {
                    return;
                } else {
                    Log.e("FirebaseMessaging", "binding to the service failed");
                }
                while (true) {
                    ArrayDeque arrayDeque = xz2Var.z;
                    if (arrayDeque.isEmpty()) {
                        return;
                    } else {
                        ((wz2) arrayDeque.poll()).b.d(null);
                    }
                }
            } catch (SecurityException e) {
                e = e;
                Log.e("FirebaseMessaging", "Exception while binding the service", e);
            }
        } catch (SecurityException e2) {
            e = e2;
            xz2Var = this;
        }
        xz2Var.B = false;
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        try {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "onServiceConnected: " + componentName);
            }
            this.B = false;
            if (iBinder instanceof uz2) {
                this.A = (uz2) iBinder;
                a();
                return;
            }
            Log.e("FirebaseMessaging", "Invalid service connection: " + iBinder);
            ArrayDeque arrayDeque = this.z;
            while (!arrayDeque.isEmpty()) {
                ((wz2) arrayDeque.poll()).b.d(null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "onServiceDisconnected: " + componentName);
        }
        a();
    }
}
