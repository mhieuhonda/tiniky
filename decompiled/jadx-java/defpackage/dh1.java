package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dh1 implements z62 {
    public final c1 a;
    public final nr2 b;
    public final gh0 c;

    public dh1(nr2 nr2Var, gh0 gh0Var, c1 c1Var) {
        this.b = nr2Var;
        gh0Var.getClass();
        this.c = gh0Var;
        this.a = c1Var;
    }

    @Override // defpackage.z62
    public final void a(Object obj, Object obj2) {
        d72.k(this.b, obj, obj2);
    }

    @Override // defpackage.z62
    public final void b(Object obj) {
        this.b.getClass();
        lr2 lr2Var = ((cs0) obj).unknownFields;
        if (lr2Var.e) {
            lr2Var.e = false;
        }
        this.c.getClass();
        ae0.s(obj);
        throw null;
    }

    @Override // defpackage.z62
    public final boolean c(Object obj) {
        this.c.getClass();
        ae0.s(obj);
        throw null;
    }

    @Override // defpackage.z62
    public final cs0 d() {
        c1 c1Var = this.a;
        return c1Var instanceof cs0 ? ((cs0) c1Var).i() : ((vr0) ((cs0) c1Var).c(5)).b();
    }

    @Override // defpackage.z62
    public final void e(Object obj, gc1 gc1Var) {
        this.c.getClass();
        ae0.s(obj);
        throw null;
    }

    @Override // defpackage.z62
    public final boolean f(cs0 cs0Var, cs0 cs0Var2) {
        this.b.getClass();
        return cs0Var.unknownFields.equals(cs0Var2.unknownFields);
    }

    @Override // defpackage.z62
    public final int g(cs0 cs0Var) {
        this.b.getClass();
        return cs0Var.unknownFields.hashCode();
    }

    @Override // defpackage.z62
    public final int h(cs0 cs0Var) {
        this.b.getClass();
        lr2 lr2Var = cs0Var.unknownFields;
        int i = lr2Var.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < lr2Var.a; i2++) {
            int i3 = lr2Var.b[i2] >>> 3;
            iF += ep.f(3, (gk) lr2Var.c[i2]) + ep.i(i3) + ep.h(2) + (ep.h(1) * 2);
        }
        lr2Var.d = iF;
        return iF;
    }

    @Override // defpackage.z62
    public final void i(Object obj, jn jnVar, eh0 eh0Var) {
        this.b.getClass();
        nr2.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }
}
