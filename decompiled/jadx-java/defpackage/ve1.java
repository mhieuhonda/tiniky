package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ve1 {
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        new ue1().a();
        it2.K(0);
        it2.K(1);
        it2.K(2);
        it2.K(3);
        it2.K(4);
    }

    public ve1(ue1 ue1Var) {
        long j = ue1Var.a;
        long j2 = ue1Var.b;
        long j3 = ue1Var.c;
        float f = ue1Var.d;
        float f2 = ue1Var.e;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f;
        this.e = f2;
    }

    public final ue1 a() {
        ue1 ue1Var = new ue1();
        ue1Var.a = this.a;
        ue1Var.b = this.b;
        ue1Var.c = this.c;
        ue1Var.d = this.d;
        ue1Var.e = this.e;
        return ue1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ve1)) {
            return false;
        }
        ve1 ve1Var = (ve1) obj;
        return this.a == ve1Var.a && this.b == ve1Var.b && this.c == ve1Var.c && this.d == ve1Var.d && this.e == ve1Var.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i2 = (i + ((int) ((j3 >>> 32) ^ j3))) * 31;
        float f = this.d;
        int iFloatToIntBits = (i2 + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.e;
        return iFloatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
