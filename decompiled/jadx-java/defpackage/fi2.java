package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fi2 extends IllegalStateException {
    public final int w;
    public final int x;

    /* JADX WARN: Illegal instructions before constructor call */
    public fi2(int i, int i2) {
        String strH;
        if (i == 0) {
            strH = gv1.h(i2, "Player stuck buffering and not loading for ", " ms");
        } else if (i == 1) {
            strH = gv1.h(i2, "Player stuck buffering with no progress for ", " ms");
        } else if (i == 2) {
            strH = gv1.h(i2, "Player stuck playing with no progress for ", " ms");
        } else if (i == 3) {
            strH = gv1.h(i2, "Player stuck playing without ending for ", " ms");
        } else {
            if (i != 4) {
                g62.g();
                throw null;
            }
            strH = gv1.h(i2, "Player stuck suppressed for ", " ms");
        }
        super(strH);
        this.w = i;
        this.x = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fi2.class != obj.getClass()) {
            return false;
        }
        fi2 fi2Var = (fi2) obj;
        return this.w == fi2Var.w && this.x == fi2Var.x;
    }

    public final int hashCode() {
        return ((527 + this.w) * 31) + this.x;
    }
}
