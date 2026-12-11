package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v83 extends u83 {
    public static final v83 A = new v83(0, new Object[0]);
    public final transient Object[] y;
    public final transient int z;

    public v83(int i, Object[] objArr) {
        this.y = objArr;
        this.z = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        h03.o0(i, this.z);
        Object obj = this.y[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.o83
    public final Object[] k() {
        return this.y;
    }

    @Override // defpackage.o83
    public final int l() {
        return 0;
    }

    @Override // defpackage.o83
    public final int m() {
        return this.z;
    }

    @Override // defpackage.o83
    public final boolean n() {
        return false;
    }

    @Override // defpackage.u83, defpackage.o83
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
