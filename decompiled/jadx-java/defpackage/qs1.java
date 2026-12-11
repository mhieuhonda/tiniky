package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qs1 {
    public final long a;

    public qs1(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(qs1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return bf.n(Long.valueOf(this.a), Long.valueOf(((qs1) obj).a));
    }

    public final int hashCode() {
        return bf.o(Long.valueOf(this.a)) + (qs1.class.hashCode() * 31);
    }

    public final String toString() {
        return "PlatformVideoViewCreationParams(playerId=" + this.a + ")";
    }
}
