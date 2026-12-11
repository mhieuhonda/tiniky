package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mp2 implements Iterator, o61 {
    public final Iterator w;
    public final /* synthetic */ p70 x;

    public mp2(p70 p70Var) {
        this.x = p70Var;
        this.w = ((Iterable) ((lp) p70Var.b).b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.w.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((nq0) this.x.c).b(this.w.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
