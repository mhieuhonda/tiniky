package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class al2 {
    public final long a;
    public final long b;

    public al2(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(al2.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        al2 al2Var = (al2) obj;
        return bf.n(Long.valueOf(this.a), Long.valueOf(al2Var.a)) && bf.n(Long.valueOf(this.b), Long.valueOf(al2Var.b));
    }

    public final int hashCode() {
        return bf.o(Long.valueOf(this.b)) + ((bf.o(Long.valueOf(this.a)) + (al2.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return ae0.q(gv1.m(this.a, "TexturePlayerIds(playerId=", ", textureId="), this.b, ")");
    }
}
