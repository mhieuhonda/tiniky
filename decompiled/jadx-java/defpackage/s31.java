package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s31 extends ms1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public s31(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(s31.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        s31 s31Var = (s31) obj;
        return bf.n(Long.valueOf(this.a), Long.valueOf(s31Var.a)) && bf.n(Long.valueOf(this.b), Long.valueOf(s31Var.b)) && bf.n(Long.valueOf(this.c), Long.valueOf(s31Var.c)) && bf.n(Long.valueOf(this.d), Long.valueOf(s31Var.d));
    }

    public final int hashCode() {
        return bf.o(Long.valueOf(this.d)) + ((bf.o(Long.valueOf(this.c)) + ((bf.o(Long.valueOf(this.b)) + ((bf.o(Long.valueOf(this.a)) + (s31.class.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM = gv1.m(this.a, "InitializationEvent(duration=", ", width=");
        sbM.append(this.b);
        sbM.append(", height=");
        sbM.append(this.c);
        sbM.append(", rotationCorrection=");
        return ae0.q(sbM, this.d, ")");
    }
}
