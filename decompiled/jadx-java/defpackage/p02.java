package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p02 extends p21 {
    public static final p02 A = new p02(0, new Object[0]);
    public final transient Object[] y;
    public final transient int z;

    public p02(int i, Object[] objArr) {
        this.y = objArr;
        this.z = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a41.l(i, this.z);
        Object obj = this.y[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.p21, defpackage.k21
    public final int l(int i, Object[] objArr) {
        Object[] objArr2 = this.y;
        int i2 = this.z;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.k21
    public final Object[] m() {
        return this.y;
    }

    @Override // defpackage.k21
    public final int n() {
        return this.z;
    }

    @Override // defpackage.k21
    public final int o() {
        return 0;
    }

    @Override // defpackage.k21
    public final boolean p() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.z;
    }
}
