package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ut1 {
    public final Object a;
    public final int b;
    public final ze1 c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        gv1.r(0, 1, 2, 3, 4);
        it2.K(5);
        it2.K(6);
    }

    public ut1(Object obj, int i, ze1 ze1Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        a41.g(i >= 0);
        a41.g(i2 >= 0);
        this.a = obj;
        this.b = i;
        this.c = ze1Var;
        this.d = obj2;
        this.e = i2;
        this.f = j;
        this.g = j2;
        this.h = i3;
        this.i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ut1.class == obj.getClass()) {
            ut1 ut1Var = (ut1) obj;
            if (this.b == ut1Var.b && this.e == ut1Var.e && this.f == ut1Var.f && this.g == ut1Var.g && this.h == ut1Var.h && this.i == ut1Var.i && Objects.equals(this.c, ut1Var.c) && Objects.equals(this.a, ut1Var.a) && Objects.equals(this.d, ut1Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.b + ", period=" + this.e + ", pos=" + this.f;
        int i = this.h;
        if (i == -1) {
            return str;
        }
        StringBuilder sbO = gv1.o(str, ", contentPos=");
        sbO.append(this.g);
        sbO.append(", adGroup=");
        sbO.append(i);
        sbO.append(", ad=");
        sbO.append(this.i);
        return sbO.toString();
    }
}
