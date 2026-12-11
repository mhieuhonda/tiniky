package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q33 extends o33 {
    public static final q33 C = new q33(0, new Object[0]);
    public final transient Object[] A;
    public final transient int B;

    public q33(int i, Object[] objArr) {
        super(0);
        this.A = objArr;
        this.B = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        of1.B(i, this.B);
        Object obj = this.A[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.f33
    public final Object[] m() {
        return this.A;
    }

    @Override // defpackage.f33
    public final int n() {
        return 0;
    }

    @Override // defpackage.f33
    public final int o() {
        return this.B;
    }

    @Override // defpackage.o33, defpackage.f33
    public final int r(Object[] objArr) {
        Object[] objArr2 = this.A;
        int i = this.B;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B;
    }
}
