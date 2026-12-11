package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ou1 implements nu1, Serializable {
    public final List w;

    public ou1(List list) {
        this.w = list;
    }

    @Override // defpackage.nu1
    public final boolean apply(Object obj) {
        int i = 0;
        while (true) {
            List list = this.w;
            if (i >= list.size()) {
                return true;
            }
            if (!((nu1) list.get(i)).apply(obj)) {
                return false;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ou1) {
            return this.w.equals(((ou1) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return this.w.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.w) {
            if (!z) {
                sb.append(',');
            }
            sb.append(obj);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
