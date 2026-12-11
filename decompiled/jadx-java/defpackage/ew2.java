package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ew2 extends ms1 {
    public final String a;

    public ew2(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(ew2.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return bf.n(this.a, ((ew2) obj).a);
    }

    public final int hashCode() {
        return bf.o(this.a) + (ew2.class.hashCode() * 31);
    }

    public final String toString() {
        return gv1.x("VideoTrackChangedEvent(selectedTrackId=", this.a, ")");
    }
}
