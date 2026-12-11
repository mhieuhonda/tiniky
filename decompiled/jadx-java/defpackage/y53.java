package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y53 extends d53 {
    public final transient int A;
    public final transient Object[] y;
    public final transient int z;

    public y53(Object[] objArr, int i, int i2) {
        this.y = objArr;
        this.z = i;
        this.A = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        h03.l0(i, this.A);
        Object obj = this.y[i + i + this.z];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.p43
    public final boolean o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A;
    }
}
