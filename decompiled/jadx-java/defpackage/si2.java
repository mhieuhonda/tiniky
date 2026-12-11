package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class si2 implements eo2 {
    public final eo2 a;
    public final pi2 b;
    public ri2 g;
    public lo0 h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = it2.b;
    public final xp1 c = new xp1();

    public si2(eo2 eo2Var, pi2 pi2Var) {
        this.a = eo2Var;
        this.b = pi2Var;
    }

    @Override // defpackage.eo2
    public final void a(long j, int i, int i2, int i3, do2 do2Var) {
        int i4;
        if (this.g == null) {
            this.a.a(j, i, i2, i3, do2Var);
            return;
        }
        a41.f("DRM on subtitles is not supported", do2Var == null);
        int i5 = (this.e - i3) - i2;
        try {
            i4 = i5;
            try {
                this.g.n(this.f, i4, i2, qi2.c, new h10(this, j, i));
            } catch (RuntimeException e) {
                e = e;
                RuntimeException runtimeException = e;
                if (!this.i) {
                    throw runtimeException;
                }
                d11.U("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
            }
        } catch (RuntimeException e2) {
            e = e2;
            i4 = i5;
        }
        int i6 = i4 + i2;
        this.d = i6;
        if (i6 == this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // defpackage.eo2
    public final void b(xp1 xp1Var, int i, int i2) {
        if (this.g == null) {
            this.a.b(xp1Var, i, i2);
            return;
        }
        h(i);
        xp1Var.k(this.f, this.e, i);
        this.e += i;
    }

    @Override // defpackage.eo2
    public final int c(gy gyVar, int i, boolean z) throws EOFException {
        if (this.g == null) {
            return this.a.c(gyVar, i, z);
        }
        h(i);
        int i2 = gyVar.read(this.f, this.e, i);
        if (i2 != -1) {
            this.e += i2;
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.eo2
    public final void g(lo0 lo0Var) {
        lo0Var.n.getClass();
        String str = lo0Var.n;
        a41.g(mi1.h(str) == 3);
        boolean zEquals = lo0Var.equals(this.h);
        pi2 pi2Var = this.b;
        if (!zEquals) {
            this.h = lo0Var;
            this.g = pi2Var.d(lo0Var) ? pi2Var.g(lo0Var) : null;
        }
        ri2 ri2Var = this.g;
        eo2 eo2Var = this.a;
        if (ri2Var == null) {
            eo2Var.g(lo0Var);
            return;
        }
        ko0 ko0VarA = lo0Var.a();
        ko0VarA.m = mi1.n("application/x-media3-cues");
        ko0VarA.j = str;
        ko0VarA.r = Long.MAX_VALUE;
        ko0VarA.K = pi2Var.x(lo0Var);
        rk2.g(ko0VarA, eo2Var);
    }

    public final void h(int i) {
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int iMax = Math.max(i3 * 2, i + i3);
        byte[] bArr = this.f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.d, bArr2, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr2;
    }
}
