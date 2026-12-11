package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sd3 {
    public static final Object g = new Object();
    public static sd3 h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile w13 c;
    public final q32 d;
    public final long e;
    public final long f;

    public sd3(Context context, Looper looper) {
        rt0 rt0Var = new rt0(2, this);
        this.b = context.getApplicationContext();
        w13 w13Var = new w13(looper, rt0Var);
        Looper.getMainLooper();
        this.c = w13Var;
        this.d = q32.s();
        this.e = 5000L;
        this.f = 300000L;
    }

    public final js a(jd3 jd3Var, u73 u73Var, String str) {
        js jsVarA;
        HashMap map = this.a;
        synchronized (map) {
            try {
                ld3 ld3Var = (ld3) map.get(jd3Var);
                if (ld3Var == null) {
                    ld3Var = new ld3(this, jd3Var);
                    ld3Var.w.put(u73Var, u73Var);
                    jsVarA = ld3Var.a(str, null);
                    map.put(jd3Var, ld3Var);
                } else {
                    this.c.removeMessages(0, jd3Var);
                    if (ld3Var.w.containsKey(u73Var)) {
                        String string = jd3Var.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    ld3Var.w.put(u73Var, u73Var);
                    int i2 = ld3Var.x;
                    if (i2 == 1) {
                        u73Var.onServiceConnected(ld3Var.B, ld3Var.z);
                    } else if (i2 == 2) {
                        jsVarA = ld3Var.a(str, null);
                    }
                    jsVarA = null;
                }
                if (ld3Var.y) {
                    return js.B;
                }
                if (jsVarA == null) {
                    jsVarA = new js(-1, null, null);
                }
                return jsVarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(String str, ServiceConnection serviceConnection, boolean z) {
        jd3 jd3Var = new jd3(str, z);
        d11.k(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            try {
                ld3 ld3Var = (ld3) map.get(jd3Var);
                if (ld3Var == null) {
                    String string = jd3Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!ld3Var.w.containsKey(serviceConnection)) {
                    String string2 = jd3Var.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                ld3Var.w.remove(serviceConnection);
                if (ld3Var.w.isEmpty()) {
                    this.c.sendMessageDelayed(this.c.obtainMessage(0, jd3Var), this.e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
