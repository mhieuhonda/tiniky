package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jl0 extends kl0 {
    public final /* synthetic */ Iterable[] w;

    public jl0(Iterable[] iterableArr) {
        this.w = iterableArr;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        il0 il0Var = new il0(this, this.w.length);
        m51 m51Var = new m51();
        m51Var.x = l51.A;
        m51Var.y = il0Var;
        return m51Var;
    }
}
