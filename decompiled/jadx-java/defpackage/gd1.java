package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gd1 implements Comparable {
    public final long w;
    public final long x;
    public final long y;

    public gd1(long j, long j2, long j3) {
        this.w = j;
        this.x = j2;
        this.y = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.w, ((gd1) obj).w);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gd1)) {
            return false;
        }
        gd1 gd1Var = (gd1) obj;
        return this.w == gd1Var.w && this.x == gd1Var.x && this.y == gd1Var.y;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.w), Long.valueOf(this.x), Long.valueOf(this.y));
    }
}
