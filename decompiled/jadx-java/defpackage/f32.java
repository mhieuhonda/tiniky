package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f32 implements Serializable {
    public final Throwable w;

    public f32(Throwable th) {
        th.getClass();
        this.w = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f32) {
            return y41.d(this.w, ((f32) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return this.w.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.w + ')';
    }
}
