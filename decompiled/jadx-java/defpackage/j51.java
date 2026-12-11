package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j51 extends kl0 {
    public final /* synthetic */ Iterable w;
    public final /* synthetic */ nu1 x;

    public j51(Iterable iterable, nu1 nu1Var) {
        this.w = iterable;
        this.x = nu1Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it = this.w.iterator();
        it.getClass();
        return new k51(it, this.x);
    }
}
