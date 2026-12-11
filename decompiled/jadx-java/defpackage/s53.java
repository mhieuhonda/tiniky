package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s53 extends d53 {
    public static final s53 A = new s53(0, new Object[0]);
    public final transient Object[] y;
    public final transient int z;

    public s53(int i, Object[] objArr) {
        this.y = objArr;
        this.z = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        h03.l0(i, this.z);
        Object obj = this.y[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.d53, defpackage.p43
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.y;
        int i = this.z;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.p43
    public final int l() {
        return this.z;
    }

    @Override // defpackage.p43
    public final int m() {
        return 0;
    }

    @Override // defpackage.p43
    public final boolean o() {
        return false;
    }

    @Override // defpackage.p43
    public final Object[] p() {
        return this.y;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.z;
    }
}
