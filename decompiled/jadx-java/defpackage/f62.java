package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class f62 {
    public final wk1 a;
    public final int b;
    public final oh1 c;
    public boolean d;

    public f62(lo0 lo0Var, wk1 wk1Var) {
        this.a = wk1Var;
        this.c = lo0Var.l;
        this.b = h03.I(lo0Var.n);
    }

    public static String i(lo0 lo0Var, List list) {
        String str = lo0Var.n;
        mp mpVar = lo0Var.D;
        str.getClass();
        boolean zM = mi1.m(str);
        t21 t21Var = new t21(4);
        t21Var.g(str);
        if (zM) {
            t21Var.b("video/hevc");
            t21Var.b("video/avc");
        }
        t21Var.h(list);
        p21 p21VarK = t21Var.i().k();
        for (int i = 0; i < p21VarK.size(); i++) {
            String str2 = (String) p21VarK.get(i);
            if (list.contains(str2)) {
                if (zM && mp.h(mpVar)) {
                    if (!md0.f(str2, mpVar).isEmpty()) {
                        return str2;
                    }
                } else if (!md0.e(str2).isEmpty()) {
                    return str2;
                }
            }
        }
        return null;
    }

    public abstract vv0 j(bb0 bb0Var, lo0 lo0Var, int i);

    public abstract x00 k();

    public abstract lo0 l();

    public abstract boolean m();

    public boolean n() {
        return false;
    }

    public abstract void o();

    public abstract void p();
}
