package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n43 implements Serializable {
    public final Object w;

    public n43(Object obj) {
        this.w = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n43) {
            return jq2.F(this.w, ((n43) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w});
    }

    public final String toString() {
        return gv1.x("Suppliers.ofInstance(", this.w.toString(), ")");
    }
}
