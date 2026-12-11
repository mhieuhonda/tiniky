package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vx implements r61 {
    public final r61 b;
    public final r61 c;

    public vx(r61 r61Var, r61 r61Var2) {
        this.b = r61Var;
        this.c = r61Var2;
    }

    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
        this.c.b(messageDigest);
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        if (obj instanceof vx) {
            vx vxVar = (vx) obj;
            if (this.b.equals(vxVar.b) && this.c.equals(vxVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "DataCacheKey{sourceKey=" + this.b + ", signature=" + this.c + '}';
    }
}
