package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n82 extends l82 {
    public final b21 j;
    public final b21 k;
    public final long l;

    public n82(zy1 zy1Var, long j, long j2, long j3, long j4, long j5, List list, long j6, b21 b21Var, b21 b21Var2, long j7, long j8) {
        super(zy1Var, j, j2, j3, j5, list, j6, j7, j8);
        this.j = b21Var;
        this.k = b21Var2;
        this.l = j4;
    }

    @Override // defpackage.q82
    public final zy1 a(q12 q12Var) {
        b21 b21Var = this.j;
        if (b21Var == null) {
            return this.a;
        }
        lo0 lo0Var = q12Var.w;
        return new zy1(0L, b21Var.A(lo0Var.a, 0L, lo0Var.j, 0L), -1L);
    }

    @Override // defpackage.l82
    public final long d(long j) {
        List list = this.f;
        if (list != null) {
            return list.size();
        }
        long j2 = this.l;
        if (j2 != -1) {
            return (j2 - this.d) + 1;
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger bigIntegerMultiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.b));
        BigInteger bigIntegerMultiply2 = BigInteger.valueOf(this.e).multiply(BigInteger.valueOf(1000000L));
        RoundingMode roundingMode = RoundingMode.CEILING;
        int i = sg.a;
        return new BigDecimal(bigIntegerMultiply).divide(new BigDecimal(bigIntegerMultiply2), 0, roundingMode).toBigIntegerExact().longValue();
    }

    @Override // defpackage.l82
    public final zy1 h(o12 o12Var, long j) {
        List list = this.f;
        long j2 = this.d;
        long j3 = list != null ? ((o82) list.get((int) (j - j2))).a : (j - j2) * this.e;
        lo0 lo0Var = o12Var.w;
        return new zy1(0L, this.k.A(lo0Var.a, j, lo0Var.j, j3), -1L);
    }
}
