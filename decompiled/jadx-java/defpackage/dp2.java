package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class dp2 implements Iterator {
    public final Iterator w;

    public dp2(Iterator it) {
        it.getClass();
        this.w = it;
    }

    public abstract Object a(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.w.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return a(this.w.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.w.remove();
    }
}
