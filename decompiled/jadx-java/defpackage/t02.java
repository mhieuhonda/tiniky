package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t02 extends p21 {
    public final transient int A;
    public final transient Object[] y;
    public final transient int z;

    public t02(Object[] objArr, int i, int i2) {
        this.y = objArr;
        this.z = i;
        this.A = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a41.l(i, this.A);
        Object obj = this.y[(i * 2) + this.z];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.k21
    public final boolean p() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A;
    }
}
