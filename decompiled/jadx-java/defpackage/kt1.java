package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kt1 extends ms1 {
    public final qr1 a;

    public kt1(qr1 qr1Var) {
        this.a = qr1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(kt1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return bf.n(this.a, ((kt1) obj).a);
    }

    public final int hashCode() {
        return bf.o(this.a) + (kt1.class.hashCode() * 31);
    }

    public final String toString() {
        return "PlaybackStateChangeEvent(state=" + this.a + ")";
    }
}
