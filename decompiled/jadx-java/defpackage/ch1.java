package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ch1 implements y62 {
    public final wg1 a;
    public final mr2 b;
    public final fh0 c;

    public ch1(mr2 mr2Var, fh0 fh0Var, wg1 wg1Var) {
        this.b = mr2Var;
        fh0Var.getClass();
        this.c = fh0Var;
        this.a = wg1Var;
    }

    @Override // defpackage.y62
    public final void a(Object obj, Object obj2) {
        c72.w(this.b, obj, obj2);
    }

    @Override // defpackage.y62
    public final void b(Object obj) {
        this.b.getClass();
        ((bs0) obj).unknownFields.e = false;
        this.c.getClass();
        ae0.s(obj);
        throw null;
    }

    @Override // defpackage.y62
    public final boolean c(Object obj) {
        this.c.getClass();
        ae0.s(obj);
        throw null;
    }

    @Override // defpackage.y62
    public final Object d() {
        wg1 wg1Var = this.a;
        return wg1Var instanceof bs0 ? ((bs0) wg1Var).newMutableInstance() : wg1Var.newBuilderForType().buildPartial();
    }

    @Override // defpackage.y62
    public final int e(bs0 bs0Var) {
        this.b.getClass();
        kr2 kr2Var = bs0Var.unknownFields;
        int i = kr2Var.d;
        if (i != -1) {
            return i;
        }
        int iA = 0;
        for (int i2 = 0; i2 < kr2Var.a; i2++) {
            int i3 = kr2Var.b[i2] >>> 3;
            iA += fp.a(3, (hk) kr2Var.c[i2]) + fp.i(2, i3) + (fp.h(1) * 2);
        }
        kr2Var.d = iA;
        return iA;
    }

    @Override // defpackage.y62
    public final void f(Object obj, q32 q32Var) {
        this.c.getClass();
        ae0.s(obj);
        throw null;
    }

    @Override // defpackage.y62
    public final int g(bs0 bs0Var) {
        this.b.getClass();
        return bs0Var.unknownFields.hashCode();
    }

    @Override // defpackage.y62
    public final void h(Object obj, jn jnVar, dh0 dh0Var) {
        this.b.getClass();
        mr2.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.y62
    public final void i(Object obj, byte[] bArr, int i, int i2, q7 q7Var) {
        bs0 bs0Var = (bs0) obj;
        if (bs0Var.unknownFields == kr2.f) {
            bs0Var.unknownFields = new kr2();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.y62
    public final boolean j(bs0 bs0Var, bs0 bs0Var2) {
        this.b.getClass();
        return bs0Var.unknownFields.equals(bs0Var2.unknownFields);
    }
}
