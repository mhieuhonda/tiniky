package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ld3 implements ServiceConnection {
    public final jd3 A;
    public ComponentName B;
    public final /* synthetic */ sd3 C;
    public final HashMap w = new HashMap();
    public int x = 2;
    public boolean y;
    public IBinder z;

    public ld3(sd3 sd3Var, jd3 jd3Var) {
        this.C = sd3Var;
        this.A = jd3Var;
    }

    public final js a(String str, Executor executor) {
        try {
            Intent intentA = n33.a(this.C.b, this.A);
            this.x = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(v43.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                sd3 sd3Var = this.C;
                q32 q32Var = sd3Var.d;
                Context context = sd3Var.b;
                jd3 jd3Var = this.A;
                boolean zL = q32Var.L(context, str, intentA, this, 4225, executor);
                this.y = zL;
                if (zL) {
                    sd3Var.c.sendMessageDelayed(sd3Var.c.obtainMessage(1, jd3Var), sd3Var.f);
                    return js.B;
                }
                this.x = 2;
                try {
                    sd3Var.d.D(sd3Var.b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new js(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (i33 e) {
            return e.w;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        sd3 sd3Var = this.C;
        synchronized (sd3Var.a) {
            try {
                sd3Var.c.removeMessages(1, this.A);
                this.z = iBinder;
                this.B = componentName;
                Iterator it = this.w.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.x = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        sd3 sd3Var = this.C;
        synchronized (sd3Var.a) {
            try {
                sd3Var.c.removeMessages(1, this.A);
                this.z = null;
                this.B = componentName;
                Iterator it = this.w.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.x = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
