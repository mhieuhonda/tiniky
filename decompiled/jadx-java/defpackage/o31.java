package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o31 implements e82 {
    public final long a;
    public final long b;
    public final int c;
    public final n31 d;

    public o31(long j, long j2, long j3) {
        this.d = new n31(j, new long[]{j2}, new long[]{0});
        this.a = j2;
        this.b = j3;
        int i = -2147483647;
        if (j == -9223372036854775807L) {
            this.c = -2147483647;
            return;
        }
        long jA0 = it2.a0(j2 - j3, 8L, j, RoundingMode.HALF_UP);
        if (jA0 > 0 && jA0 <= 2147483647L) {
            i = (int) jA0;
        }
        this.c = i;
    }

    @Override // defpackage.e82
    public final long a() {
        return this.b;
    }

    @Override // defpackage.e82
    public final long b() {
        return this.a;
    }

    @Override // defpackage.a82
    public final long c() {
        return this.d.c;
    }

    @Override // defpackage.e82
    public final long d(long j) {
        n31 n31Var = this.d;
        d63 d63Var = n31Var.b;
        if (d63Var.x == 0) {
            return -9223372036854775807L;
        }
        return d63Var.j(it2.d(n31Var.a, j));
    }

    @Override // defpackage.a82
    public final boolean e() {
        return this.d.e();
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        return this.d.g(j);
    }

    @Override // defpackage.e82
    public final int h() {
        return this.c;
    }
}
