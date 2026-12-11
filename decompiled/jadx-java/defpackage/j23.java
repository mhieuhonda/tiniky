package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j23 extends i23 {
    public static final j23 A = new j23(0, new Object[0]);
    public final transient Object[] y;
    public final transient int z;

    public j23(int i, Object[] objArr) {
        this.y = objArr;
        this.z = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        nu0.D(i, this.z);
        Object obj = this.y[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.f23
    public final Object[] k() {
        return this.y;
    }

    @Override // defpackage.f23
    public final int l() {
        return 0;
    }

    @Override // defpackage.f23
    public final int m() {
        return this.z;
    }

    @Override // defpackage.f23
    public final boolean n() {
        return false;
    }

    @Override // defpackage.i23, defpackage.f23
    public final int o(Object[] objArr) {
        Object[] objArr2 = this.y;
        int i = this.z;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.z;
    }
}
