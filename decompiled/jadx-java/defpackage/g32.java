package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g32 implements Serializable {
    public final Object w;

    public /* synthetic */ g32(Object obj) {
        this.w = obj;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof f32) {
            return ((f32) obj).w;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g32) {
            return this.w.equals(((g32) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return this.w.hashCode();
    }

    public final String toString() {
        Object obj = this.w;
        if (obj instanceof f32) {
            return ((f32) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
