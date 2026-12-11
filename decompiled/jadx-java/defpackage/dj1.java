package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dj1 implements lh1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public dj1(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && dj1.class == obj.getClass()) {
            dj1 dj1Var = (dj1) obj;
            if (this.a == dj1Var.a && this.b == dj1Var.b && this.c == dj1Var.c && this.d == dj1Var.d && this.e == dj1Var.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return jq2.t(this.e) + ((jq2.t(this.d) + ((jq2.t(this.c) + ((jq2.t(this.b) + ((jq2.t(this.a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.b + ", photoPresentationTimestampUs=" + this.c + ", videoStartPosition=" + this.d + ", videoSize=" + this.e;
    }
}
