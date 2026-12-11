package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y22 implements Closeable {
    public final mw0 A;
    public final rw0 B;
    public final a32 C;
    public final y22 D;
    public final y22 E;
    public final y22 F;
    public final long G;
    public final long H;
    public final g9 I;
    public final so2 J;
    public final boolean K;
    public final p6 w;
    public final sx1 x;
    public final String y;
    public final int z;

    public y22(p6 p6Var, sx1 sx1Var, String str, int i, mw0 mw0Var, rw0 rw0Var, a32 a32Var, y22 y22Var, y22 y22Var2, y22 y22Var3, long j, long j2, g9 g9Var, so2 so2Var) {
        p6Var.getClass();
        sx1Var.getClass();
        str.getClass();
        a32Var.getClass();
        so2Var.getClass();
        this.w = p6Var;
        this.x = sx1Var;
        this.y = str;
        this.z = i;
        this.A = mw0Var;
        this.B = rw0Var;
        this.C = a32Var;
        this.D = y22Var;
        this.E = y22Var2;
        this.F = y22Var3;
        this.G = j;
        this.H = j2;
        this.I = g9Var;
        this.J = so2Var;
        boolean z = false;
        if (200 <= i && i < 300) {
            z = true;
        }
        this.K = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.C.close();
    }

    public final x22 g() {
        x22 x22Var = new x22();
        x22Var.c = -1;
        x22Var.g = a32.w;
        x22Var.n = so2.s;
        x22Var.a = this.w;
        x22Var.b = this.x;
        x22Var.c = this.z;
        x22Var.d = this.y;
        x22Var.e = this.A;
        x22Var.f = this.B.m();
        x22Var.g = this.C;
        x22Var.h = this.D;
        x22Var.i = this.E;
        x22Var.j = this.F;
        x22Var.k = this.G;
        x22Var.l = this.H;
        x22Var.m = this.I;
        x22Var.n = this.J;
        return x22Var;
    }

    public final String toString() {
        return "Response{protocol=" + this.x + ", code=" + this.z + ", message=" + this.y + ", url=" + ((zz0) this.w.b) + '}';
    }
}
