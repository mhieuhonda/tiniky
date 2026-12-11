package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jt1 {
    public final long a;
    public final long b;

    public jt1(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(jt1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        jt1 jt1Var = (jt1) obj;
        return bf.n(Long.valueOf(this.a), Long.valueOf(jt1Var.a)) && bf.n(Long.valueOf(this.b), Long.valueOf(jt1Var.b));
    }

    public final int hashCode() {
        return bf.o(Long.valueOf(this.b)) + ((bf.o(Long.valueOf(this.a)) + (jt1.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return ae0.q(gv1.m(this.a, "PlaybackState(playPosition=", ", bufferPosition="), this.b, ")");
    }
}
