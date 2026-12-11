package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a40 implements a82 {
    public final /* synthetic */ b40 a;

    public a40(b40 b40Var) {
        this.a = b40Var;
    }

    @Override // defpackage.a82
    public final long c() {
        b40 b40Var = this.a;
        return (b40Var.B * 1000000) / ((long) b40Var.z.i);
    }

    @Override // defpackage.a82
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        b40 b40Var = this.a;
        long j2 = (((long) b40Var.z.i) * j) / 1000000;
        long j3 = b40Var.x;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(j2);
        long j4 = b40Var.y;
        c82 c82Var = new c82(j, it2.k((bigIntegerValueOf.multiply(BigInteger.valueOf(j4 - j3)).divide(BigInteger.valueOf(b40Var.B)).longValue() + j3) - 30000, b40Var.x, j4 - 1));
        return new z72(c82Var, c82Var);
    }
}
