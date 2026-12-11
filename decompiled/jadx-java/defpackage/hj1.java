package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hj1 implements lh1 {
    public final float a;
    public final gj1 b;
    public final gj1 c;

    public hj1(float f, gj1 gj1Var, gj1 gj1Var2) {
        this.a = f;
        this.b = gj1Var;
        this.c = gj1Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hj1)) {
            return false;
        }
        hj1 hj1Var = (hj1) obj;
        return Float.compare(this.a, hj1Var.a) == 0 && Objects.equals(this.b, hj1Var.b) && Objects.equals(this.c, hj1Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        gj1 gj1Var = this.b;
        int iHashCode2 = (iHashCode + (gj1Var != null ? gj1Var.hashCode() : 0)) * 31;
        gj1 gj1Var2 = this.c;
        return iHashCode2 + (gj1Var2 != null ? gj1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + this.b + ", field 2=" + this.c;
    }
}
