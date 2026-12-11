package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ob1 implements Iterable, o61 {
    public final long w;
    public final long x;
    public final long y;

    public ob1(long j, long j2) {
        this.w = j;
        if (j < j2) {
            long j3 = j2 % 1;
            long j4 = j % 1;
            long j5 = ((j3 < 0 ? j3 + 1 : j3) - (j4 < 0 ? j4 + 1 : j4)) % 1;
            j2 -= j5 < 0 ? j5 + 1 : j5;
        }
        this.x = j2;
        this.y = 1L;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ob1)) {
            return false;
        }
        long j = this.w;
        long j2 = this.x;
        if (j > j2) {
            ob1 ob1Var = (ob1) obj;
            if (ob1Var.w > ob1Var.x) {
                return true;
            }
        }
        ob1 ob1Var2 = (ob1) obj;
        return j == ob1Var2.w && j2 == ob1Var2.x;
    }

    public final int hashCode() {
        long j = this.w;
        long j2 = this.x;
        if (j > j2) {
            return -1;
        }
        return Long.hashCode(j2) + (Long.hashCode(j) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new nb1(this.w, this.x, this.y);
    }

    public final String toString() {
        return this.w + ".." + this.x;
    }
}
