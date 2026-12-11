package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nb1 implements Iterator, o61 {
    public final long w;
    public final long x;
    public boolean y;
    public long z;

    public nb1(long j, long j2, long j3) {
        this.w = j3;
        this.x = j2;
        boolean z = false;
        if (j3 <= 0 ? j >= j2 : j <= j2) {
            z = true;
        }
        this.y = z;
        this.z = z ? j : j2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.y;
    }

    @Override // java.util.Iterator
    public final Object next() {
        long j = this.z;
        if (j != this.x) {
            this.z = this.w + j;
        } else {
            if (!this.y) {
                yz0.b();
                return null;
            }
            this.y = false;
        }
        return Long.valueOf(j);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
