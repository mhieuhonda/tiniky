package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bm {
    public static final bm c = new bm(gp.o0(new ArrayList()), null);
    public final Set a;
    public final e43 b;

    public bm(Set set, e43 e43Var) {
        this.a = set;
        this.b = e43Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bm)) {
            return false;
        }
        bm bmVar = (bm) obj;
        return bmVar.a.equals(this.a) && y41.d(bmVar.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() + 1517) * 41;
        e43 e43Var = this.b;
        return iHashCode + (e43Var != null ? e43Var.hashCode() : 0);
    }
}
