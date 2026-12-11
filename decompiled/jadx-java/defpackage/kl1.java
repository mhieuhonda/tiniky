package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kl1 {
    public final List a;

    public kl1(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(kl1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return bf.n(this.a, ((kl1) obj).a);
    }

    public final int hashCode() {
        return bf.o(this.a) + (kl1.class.hashCode() * 31);
    }

    public final String toString() {
        return "NativeVideoTrackData(exoPlayerTracks=" + this.a + ")";
    }
}
