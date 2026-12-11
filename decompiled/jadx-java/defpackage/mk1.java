package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class mk1 {
    public static final Object k = new Object();
    public final Object a = new Object();
    public final y52 b = new y52();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final u3 j;

    public mk1() {
        Object obj = k;
        this.f = obj;
        this.j = new u3(7, this);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        o7.a0().A.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        gj.i(gv1.x("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(p91 p91Var) {
        if (p91Var.x) {
            if (!p91Var.e()) {
                p91Var.b(false);
                return;
            }
            int i = p91Var.y;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            p91Var.y = i2;
            p91Var.w.l(this.e);
        }
    }

    public final void c(p91 p91Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (p91Var != null) {
                b(p91Var);
                p91Var = null;
            } else {
                y52 y52Var = this.b;
                y52Var.getClass();
                w52 w52Var = new w52(y52Var);
                y52Var.y.put(w52Var, Boolean.FALSE);
                while (w52Var.hasNext()) {
                    b((p91) ((Map.Entry) w52Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(g81 g81Var, zn1 zn1Var) {
        Object obj;
        a("observe");
        if (g81Var.j().c == w71.w) {
            return;
        }
        o91 o91Var = new o91(this, g81Var, zn1Var);
        y52 y52Var = this.b;
        v52 v52VarK = y52Var.k(zn1Var);
        if (v52VarK != null) {
            obj = v52VarK.x;
        } else {
            v52 v52Var = new v52(zn1Var, o91Var);
            y52Var.z++;
            v52 v52Var2 = y52Var.x;
            if (v52Var2 == null) {
                y52Var.w = v52Var;
                y52Var.x = v52Var;
            } else {
                v52Var2.y = v52Var;
                v52Var.z = v52Var2;
                y52Var.x = v52Var;
            }
            obj = null;
        }
        p91 p91Var = (p91) obj;
        if (p91Var != null && !p91Var.d(g81Var)) {
            gj.h("Cannot add the same observer with different lifecycles");
        } else {
            if (p91Var != null) {
                return;
            }
            g81Var.j().a(o91Var);
        }
    }

    public void g(zn1 zn1Var) {
        a("removeObserver");
        p91 p91Var = (p91) this.b.l(zn1Var);
        if (p91Var == null) {
            return;
        }
        p91Var.c();
        p91Var.b(false);
    }

    public void h(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public void e() {
    }

    public void f() {
    }
}
