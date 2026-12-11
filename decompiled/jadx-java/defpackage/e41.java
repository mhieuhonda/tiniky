package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e41 implements Iterator, o61 {
    public final int w;
    public final int x;
    public boolean y;
    public int z;

    public e41(int i, int i2, int i3) {
        this.w = i3;
        this.x = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.y = z;
        this.z = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.y;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i = this.z;
        if (i != this.x) {
            this.z = this.w + i;
            return i;
        }
        if (this.y) {
            this.y = false;
            return i;
        }
        yz0.b();
        return 0;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
