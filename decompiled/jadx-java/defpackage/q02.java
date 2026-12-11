package defpackage;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q02 extends p21 {
    public final /* synthetic */ r02 y;

    public q02(r02 r02Var) {
        this.y = r02Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        r02 r02Var = this.y;
        a41.l(i, r02Var.C);
        Object[] objArr = r02Var.A;
        int i2 = i * 2;
        int i3 = r02Var.B;
        Object obj = objArr[i2 + i3];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + (i3 ^ 1)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.k21
    public final boolean p() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.y.C;
    }
}
