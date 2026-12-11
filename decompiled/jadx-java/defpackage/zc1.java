package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zc1 extends po0 {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public zc1(yl2 yl2Var, Object obj, Object obj2) {
        super(yl2Var);
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.po0, defpackage.yl2
    public final int b(Object obj) {
        Object obj2;
        if (e == obj && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.b(obj);
    }

    @Override // defpackage.po0, defpackage.yl2
    public final wl2 f(int i, wl2 wl2Var, boolean z) {
        this.b.f(i, wl2Var, z);
        if (Objects.equals(wl2Var.b, this.d) && z) {
            wl2Var.b = e;
        }
        return wl2Var;
    }

    @Override // defpackage.po0, defpackage.yl2
    public final Object l(int i) {
        Object objL = this.b.l(i);
        return Objects.equals(objL, this.d) ? e : objL;
    }

    @Override // defpackage.po0, defpackage.yl2
    public final xl2 m(int i, xl2 xl2Var, long j) {
        this.b.m(i, xl2Var, j);
        if (Objects.equals(xl2Var.a, this.c)) {
            xl2Var.a = xl2.q;
        }
        return xl2Var;
    }
}
