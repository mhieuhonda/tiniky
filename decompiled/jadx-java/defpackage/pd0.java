package defpackage;

import android.os.SystemClock;
import android.util.Log;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pd0 {
    public static final boolean h = Log.isLoggable("Engine", 2);
    public final f61 a;
    public final mj b;
    public final wb1 c;
    public final mn2 d;
    public final bn e;
    public final z10 f;
    public final m7 g;

    public pd0(wb1 wb1Var, vu0 vu0Var, su0 su0Var, su0 su0Var2, su0 su0Var3, su0 su0Var4) {
        this.c = wb1Var;
        mt mtVar = new mt(vu0Var);
        m7 m7Var = new m7();
        this.g = m7Var;
        synchronized (this) {
            synchronized (m7Var) {
                m7Var.z = this;
            }
        }
        this.b = new mj(27);
        this.a = new f61(0);
        mn2 mn2Var = new mn2();
        mn2Var.C = di.L(150, new ml2(9, mn2Var));
        mn2Var.w = su0Var;
        mn2Var.x = su0Var2;
        mn2Var.y = su0Var3;
        mn2Var.z = su0Var4;
        mn2Var.A = this;
        mn2Var.B = this;
        this.d = mn2Var;
        this.f = new z10(mtVar);
        this.e = new bn(7);
        wb1Var.d = this;
    }

    public static void c(String str, long j, td0 td0Var) {
        StringBuilder sbO = gv1.o(str, " in ");
        sbO.append(jb1.a(j));
        sbO.append("ms, key: ");
        sbO.append(td0Var);
        Log.v("Engine", sbO.toString());
    }

    public static void f(h22 h22Var) {
        if (h22Var instanceof ud0) {
            ((ud0) h22Var).e();
        } else {
            gj.h("Cannot release anything but an EngineResource");
        }
    }

    public final m7 a(ou0 ou0Var, Object obj, r61 r61Var, int i, int i2, Class cls, Class cls2, uv1 uv1Var, k80 k80Var, yk ykVar, boolean z, boolean z2, hp1 hp1Var, boolean z3, boolean z4, bd2 bd2Var, Executor executor) {
        long jElapsedRealtimeNanos;
        if (h) {
            int i3 = jb1.b;
            jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        } else {
            jElapsedRealtimeNanos = 0;
        }
        this.b.getClass();
        td0 td0Var = new td0(obj, r61Var, i, i2, ykVar, cls, cls2, hp1Var);
        synchronized (this) {
            try {
                ud0 ud0VarB = b(td0Var, z3, jElapsedRealtimeNanos);
                if (ud0VarB == null) {
                    return g(ou0Var, obj, r61Var, i, i2, cls, cls2, uv1Var, k80Var, ykVar, z, z2, hp1Var, z3, z4, bd2Var, executor, td0Var, jElapsedRealtimeNanos);
                }
                bd2Var.h(ud0VarB, 5);
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ud0 b(td0 td0Var, boolean z, long j) {
        ud0 ud0Var;
        Object obj;
        pd0 pd0Var;
        td0 td0Var2;
        ud0 ud0Var2;
        if (z) {
            m7 m7Var = this.g;
            synchronized (m7Var) {
                v3 v3Var = (v3) ((HashMap) m7Var.x).get(td0Var);
                if (v3Var == null) {
                    ud0Var = null;
                } else {
                    ud0Var = (ud0) v3Var.get();
                    if (ud0Var == null) {
                        m7Var.y(v3Var);
                    }
                }
            }
            if (ud0Var != null) {
                ud0Var.a();
            }
            if (ud0Var != null) {
                if (h) {
                    c("Loaded resource from active resources", j, td0Var);
                }
                return ud0Var;
            }
            wb1 wb1Var = this.c;
            synchronized (wb1Var) {
                vb1 vb1Var = (vb1) ((LinkedHashMap) wb1Var.c).remove(td0Var);
                if (vb1Var == null) {
                    obj = null;
                } else {
                    wb1Var.b -= (long) vb1Var.b;
                    obj = vb1Var.a;
                }
            }
            h22 h22Var = (h22) obj;
            if (h22Var == null) {
                pd0Var = this;
                td0Var2 = td0Var;
                ud0Var2 = null;
            } else if (h22Var instanceof ud0) {
                ud0Var2 = (ud0) h22Var;
                pd0Var = this;
                td0Var2 = td0Var;
            } else {
                pd0Var = this;
                td0Var2 = td0Var;
                ud0Var2 = new ud0(h22Var, true, true, td0Var2, pd0Var);
            }
            if (ud0Var2 != null) {
                ud0Var2.a();
                pd0Var.g.u(td0Var2, ud0Var2);
            }
            if (ud0Var2 != null) {
                if (h) {
                    c("Loaded resource from cache", j, td0Var2);
                }
                return ud0Var2;
            }
        }
        return null;
    }

    public final synchronized void d(sd0 sd0Var, td0 td0Var, ud0 ud0Var) {
        if (ud0Var != null) {
            try {
                if (ud0Var.w) {
                    this.g.u(td0Var, ud0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        f61 f61Var = this.a;
        f61Var.getClass();
        sd0Var.getClass();
        HashMap map = f61Var.a;
        if (sd0Var == map.get(td0Var)) {
            map.remove(td0Var);
        }
    }

    public final void e(r61 r61Var, ud0 ud0Var) {
        m7 m7Var = this.g;
        synchronized (m7Var) {
            v3 v3Var = (v3) ((HashMap) m7Var.x).remove(r61Var);
            if (v3Var != null) {
                v3Var.c = null;
                v3Var.clear();
            }
        }
        if (ud0Var.w) {
        } else {
            this.e.d(ud0Var, false);
        }
    }

    public final m7 g(ou0 ou0Var, Object obj, r61 r61Var, int i, int i2, Class cls, Class cls2, uv1 uv1Var, k80 k80Var, Map map, boolean z, boolean z2, hp1 hp1Var, boolean z3, boolean z4, bd2 bd2Var, Executor executor, td0 td0Var, long j) {
        su0 su0Var;
        sd0 sd0Var = (sd0) this.a.a.get(td0Var);
        if (sd0Var != null) {
            sd0Var.b(bd2Var, executor);
            if (h) {
                c("Added to existing load", j, td0Var);
            }
            return new m7(this, bd2Var, sd0Var);
        }
        sd0 sd0Var2 = (sd0) ((m7) this.d.C).j();
        synchronized (sd0Var2) {
            sd0Var2.G = td0Var;
            sd0Var2.H = z3;
            sd0Var2.I = z4;
        }
        z10 z10Var = this.f;
        n00 n00Var = (n00) ((m7) z10Var.z).j();
        int i3 = z10Var.x;
        z10Var.x = i3 + 1;
        m00 m00Var = n00Var.w;
        mt mtVar = n00Var.z;
        m00Var.c = ou0Var;
        m00Var.d = obj;
        m00Var.n = r61Var;
        m00Var.e = i;
        m00Var.f = i2;
        m00Var.p = k80Var;
        m00Var.g = cls;
        m00Var.h = mtVar;
        m00Var.k = cls2;
        m00Var.o = uv1Var;
        m00Var.i = hp1Var;
        m00Var.j = map;
        m00Var.q = z;
        m00Var.r = z2;
        n00Var.D = ou0Var;
        n00Var.E = r61Var;
        n00Var.F = uv1Var;
        n00Var.G = td0Var;
        n00Var.H = i;
        n00Var.I = i2;
        n00Var.J = k80Var;
        n00Var.K = hp1Var;
        n00Var.L = sd0Var2;
        n00Var.M = i3;
        n00Var.Z = 1;
        n00Var.O = obj;
        f61 f61Var = this.a;
        f61Var.getClass();
        f61Var.a.put(td0Var, sd0Var2);
        sd0Var2.b(bd2Var, executor);
        synchronized (sd0Var2) {
            sd0Var2.P = n00Var;
            int iH = n00Var.h(1);
            if (iH == 2 || iH == 3) {
                su0Var = sd0Var2.C;
            } else {
                su0Var = sd0Var2.I ? sd0Var2.E : sd0Var2.D;
            }
            su0Var.execute(n00Var);
        }
        if (h) {
            c("Started new load", j, td0Var);
        }
        return new m7(this, bd2Var, sd0Var2);
    }
}
