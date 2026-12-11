package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rd3 implements ServiceConnection {
    public final SparseArray A;
    public final /* synthetic */ ee3 B;
    public int w = 0;
    public final Messenger x;
    public qv2 y;
    public final ArrayDeque z;

    public rd3(ee3 ee3Var) {
        this.B = ee3Var;
        w13 w13Var = new w13(Looper.getMainLooper(), new rt0(1, this));
        Looper.getMainLooper();
        this.x = new Messenger(w13Var);
        this.z = new ArrayDeque();
        this.A = new SparseArray();
    }

    public final synchronized void a(String str) {
        b(str, null);
    }

    public final synchronized void b(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
            }
            int i = this.w;
            if (i == 0) {
                throw new IllegalStateException();
            }
            if (i != 1 && i != 2) {
                if (i != 3) {
                    return;
                }
                this.w = 4;
                return;
            }
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Unbinding service");
            }
            this.w = 4;
            q32.s().D((Context) this.B.x, this);
            sb sbVar = new sb(str, securityException);
            Iterator it = this.z.iterator();
            while (it.hasNext()) {
                ((xd3) it.next()).b(sbVar);
            }
            this.z.clear();
            int i2 = 0;
            while (true) {
                int size = this.A.size();
                SparseArray sparseArray = this.A;
                if (i2 >= size) {
                    sparseArray.clear();
                    return;
                } else {
                    ((xd3) sparseArray.valueAt(i2)).b(sbVar);
                    i2++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        try {
            if (this.w == 2 && this.z.isEmpty() && this.A.size() == 0) {
                if (Log.isLoggable("MessengerIpcClient", 2)) {
                    Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
                }
                this.w = 3;
                q32.s().D((Context) this.B.x, this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean d(xd3 xd3Var) throws Throwable {
        rd3 rd3Var;
        Throwable th;
        try {
            try {
                int i = this.w;
                try {
                    if (i != 0) {
                        if (i == 1) {
                            this.z.add(xd3Var);
                            return true;
                        }
                        int i2 = 0;
                        if (i != 2) {
                            return false;
                        }
                        this.z.add(xd3Var);
                        ((ScheduledExecutorService) this.B.y).execute(new vb3(this, i2));
                        return true;
                    }
                    this.z.add(xd3Var);
                    try {
                        if (this.w == 0) {
                            if (Log.isLoggable("MessengerIpcClient", 2)) {
                                Log.v("MessengerIpcClient", "Starting bind to GmsCore");
                            }
                            this.w = 1;
                            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                            intent.setPackage("com.google.android.gms");
                            try {
                                q32 q32VarS = q32.s();
                                try {
                                    Context context = (Context) this.B.x;
                                    try {
                                        rd3Var = this;
                                        try {
                                            try {
                                                if (q32VarS.L(context, context.getClass().getName(), intent, rd3Var, 1, null)) {
                                                    ((ScheduledExecutorService) rd3Var.B.y).schedule(new vb3(rd3Var, 1), 30L, TimeUnit.SECONDS);
                                                } else {
                                                    rd3Var.a("Unable to bind to service");
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                        } catch (SecurityException e) {
                                            e = e;
                                            rd3Var.b("Unable to bind to service", e);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        rd3Var = this;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    rd3Var = this;
                                }
                            } catch (SecurityException e2) {
                                e = e2;
                                rd3Var = this;
                            }
                            return true;
                        }
                        rd3Var = this;
                        try {
                            throw new IllegalStateException();
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                    th = th;
                } catch (Throwable th7) {
                    th = th7;
                    rd3Var = this;
                }
            } catch (Throwable th8) {
                th = th8;
                th = th;
            }
        } catch (Throwable th9) {
            th = th9;
            rd3Var = this;
            th = th;
        }
        throw th;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        ((ScheduledExecutorService) this.B.y).execute(new or0(14, this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = 2;
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        ((ScheduledExecutorService) this.B.y).execute(new vb3(this, i));
    }
}
