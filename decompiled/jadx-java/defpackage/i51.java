package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i51 extends ms1 {
    public final boolean a;

    public i51(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(i51.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return bf.n(Boolean.valueOf(this.a), Boolean.valueOf(((i51) obj).a));
    }

    public final int hashCode() {
        return bf.o(Boolean.valueOf(this.a)) + (i51.class.hashCode() * 31);
    }

    public final String toString() {
        return "IsPlayingStateEvent(isPlaying=" + this.a + ")";
    }
}
