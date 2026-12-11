package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o53 extends h53 {
    public final /* synthetic */ q53 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o53(q53 q53Var) {
        super(1);
        this.A = q53Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        r53 r53Var = this.A.B;
        return new AbstractMap.SimpleImmutableEntry(r53Var.y.D.get(i), r53Var.z.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A.B.z.size();
    }
}
