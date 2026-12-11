package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o02 extends s21 {
    public static final o02 E = new o02();
    public final transient Object[] A;
    public final transient int B;
    public final transient int C;
    public final transient o02 D;
    public final transient Object z;

    public o02(int i, Object[] objArr) {
        this.A = objArr;
        this.C = i;
        this.B = 0;
        int iR = i >= 2 ? u21.r(i) : 0;
        Object objJ = u02.j(objArr, i, iR, 0);
        if (objJ instanceof Object[]) {
            throw ((r21) ((Object[]) objJ)[2]).a();
        }
        this.z = objJ;
        Object objJ2 = u02.j(objArr, i, iR, 1);
        if (objJ2 instanceof Object[]) {
            throw ((r21) ((Object[]) objJ2)[2]).a();
        }
        this.D = new o02(objJ2, objArr, i, this);
    }

    @Override // defpackage.s21
    public final u21 b() {
        return new r02(this, this.A, this.B, this.C);
    }

    @Override // defpackage.s21
    public final u21 c() {
        return new s02(this, new t02(this.A, this.B, this.C));
    }

    @Override // defpackage.s21
    public final k21 d() {
        throw new AssertionError("should never be called");
    }

    @Override // defpackage.s21
    public final boolean f() {
        return false;
    }

    @Override // defpackage.s21, java.util.Map
    public final Object get(Object obj) {
        Object objK = u02.k(this.z, this.A, this.C, this.B, obj);
        if (objK == null) {
            return null;
        }
        return objK;
    }

    @Override // defpackage.s21
    /* JADX INFO: renamed from: h */
    public final k21 values() {
        return this.D.keySet();
    }

    @Override // java.util.Map
    public final int size() {
        return this.C;
    }

    @Override // defpackage.s21, java.util.Map
    public final Collection values() {
        return this.D.keySet();
    }

    public o02() {
        this.z = null;
        this.A = new Object[0];
        this.B = 0;
        this.C = 0;
        this.D = this;
    }

    public o02(Object obj, Object[] objArr, int i, o02 o02Var) {
        this.z = obj;
        this.A = objArr;
        this.B = 1;
        this.C = i;
        this.D = o02Var;
    }
}
