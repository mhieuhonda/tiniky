package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p83 extends pr2 implements ListIterator {
    public final int x;
    public int y;
    public final u83 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p83(u83 u83Var, int i) {
        super(5);
        int size = u83Var.size();
        if (i < 0 || i > size) {
            gj.e(h03.s0("index", i, size));
            throw null;
        }
        this.x = size;
        this.y = i;
        this.z = u83Var;
    }

    public final Object a(int i) {
        return this.z.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.y < this.x;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.y > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            yz0.b();
            return null;
        }
        int i = this.y;
        this.y = i + 1;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.y;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yz0.b();
            return null;
        }
        int i = this.y - 1;
        this.y = i;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.y - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
