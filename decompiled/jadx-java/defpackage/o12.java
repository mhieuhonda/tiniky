package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o12 extends q12 implements rx {
    public final l82 B;

    public o12(lo0 lo0Var, p21 p21Var, l82 l82Var, ArrayList arrayList) {
        super(lo0Var, p21Var, l82Var, arrayList);
        this.B = l82Var;
    }

    @Override // defpackage.rx
    public final boolean F() {
        return this.B.i();
    }

    @Override // defpackage.rx
    public final long H() {
        return this.B.d;
    }

    @Override // defpackage.rx
    public final long K(long j) {
        return this.B.d(j);
    }

    @Override // defpackage.rx
    public final long L(long j, long j2) {
        return this.B.b(j, j2);
    }

    @Override // defpackage.q12
    public final String a() {
        return null;
    }

    @Override // defpackage.q12
    public final zy1 c() {
        return null;
    }

    @Override // defpackage.rx
    public final long d(long j) {
        return this.B.g(j);
    }

    @Override // defpackage.rx
    public final long h(long j, long j2) {
        return this.B.e(j, j2);
    }

    @Override // defpackage.rx
    public final long k(long j, long j2) {
        return this.B.c(j, j2);
    }

    @Override // defpackage.rx
    public final long l(long j, long j2) {
        l82 l82Var = this.B;
        if (l82Var.f != null) {
            return -9223372036854775807L;
        }
        long jB = l82Var.b(j, j2) + l82Var.c(j, j2);
        return (l82Var.e(jB, j) + l82Var.g(jB)) - l82Var.i;
    }

    @Override // defpackage.rx
    public final zy1 m(long j) {
        return this.B.h(this, j);
    }

    @Override // defpackage.rx
    public final long v(long j, long j2) {
        return this.B.f(j, j2);
    }

    @Override // defpackage.q12
    public final rx b() {
        return this;
    }
}
