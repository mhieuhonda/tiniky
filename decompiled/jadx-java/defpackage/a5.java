package defpackage;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a5 implements sh0 {
    public static final int[] s = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] t = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] u;
    public static final byte[] v;
    public final byte[] a;
    public final int b;
    public final i80 c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public long h;
    public int i;
    public int j;
    public long k;
    public uh0 l;
    public eo2 m;
    public eo2 n;
    public a82 o;
    public boolean p;
    public long q;
    public boolean r;

    static {
        String str = it2.a;
        Charset charset = StandardCharsets.UTF_8;
        u = "#!AMR\n".getBytes(charset);
        v = "#!AMR-WB\n".getBytes(charset);
    }

    public a5(int i) {
        this.b = (i & 2) != 0 ? i | 1 : i;
        this.a = new byte[1];
        this.i = -1;
        i80 i80Var = new i80();
        this.c = i80Var;
        this.n = i80Var;
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.e = 0L;
        this.f = 0;
        this.g = 0;
        this.q = j2;
        a82 a82Var = this.o;
        if (!(a82Var instanceof n31)) {
            if (j == 0 || !(a82Var instanceof ws)) {
                this.k = 0L;
                return;
            } else {
                ws wsVar = (ws) a82Var;
                this.k = (Math.max(0L, j - wsVar.b) * 8000000) / ((long) wsVar.e);
                return;
            }
        }
        n31 n31Var = (n31) a82Var;
        d63 d63Var = n31Var.b;
        long j3 = d63Var.x == 0 ? -9223372036854775807L : d63Var.j(it2.d(n31Var.a, j));
        this.k = j3;
        if (Math.abs(this.q - j3) < 20000) {
            return;
        }
        this.p = true;
        this.n = this.c;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d9 A[PHI: r10
      0x00d9: PHI (r10v1 th0) = (r10v0 th0), (r10v4 th0) binds: [B:48:0x00d7, B:51:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f1  */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        th0 th0Var2;
        int i;
        int i2;
        int iF;
        int i3;
        this.m.getClass();
        String str = it2.a;
        if (th0Var.getPosition() == 0 && !g(th0Var)) {
            throw aq1.a(null, "Could not find AMR header.");
        }
        if (!this.r) {
            this.r = true;
            boolean z = this.d;
            String str2 = z ? "audio/amr-wb" : "audio/amr";
            String str3 = z ? "audio/amr-wb" : "audio/3gpp";
            int i4 = z ? 16000 : 8000;
            int i5 = z ? t[8] : s[7];
            eo2 eo2Var = this.m;
            ko0 ko0Var = new ko0();
            ko0Var.l = mi1.n(str2);
            ko0Var.m = mi1.n(str3);
            ko0Var.n = i5;
            ko0Var.E = 1;
            ko0Var.F = i4;
            rk2.g(ko0Var, eo2Var);
        }
        if (this.g == 0) {
            try {
                int iF2 = f(th0Var);
                this.f = iF2;
                this.g = iF2;
                if (this.i == -1) {
                    this.h = th0Var.getPosition();
                    this.i = this.f;
                }
                if (this.i == this.f) {
                    this.j++;
                }
                a82 a82Var = this.o;
                if (a82Var instanceof n31) {
                    n31 n31Var = (n31) a82Var;
                    long j = this.k + this.e + 20000;
                    long position = th0Var.getPosition() + ((long) this.f);
                    d63 d63Var = n31Var.b;
                    int i6 = d63Var.x;
                    if (i6 == 0 || j - d63Var.j(i6 - 1) >= 100000) {
                        n31Var.i(j, position);
                    }
                    if (this.p && Math.abs(this.q - j) < 20000) {
                        this.p = false;
                        this.n = this.m;
                    }
                }
                th0Var2 = th0Var;
                iF = this.n.f(th0Var2, this.g, true);
                if (iF == -1) {
                    i = -1;
                } else {
                    i3 = this.g - iF;
                    this.g = i3;
                    if (i3 <= 0) {
                        this.n.a(this.k + this.e, 1, this.f, 0, null);
                        this.e += 20000;
                    }
                    i = 0;
                }
            } catch (EOFException unused) {
                th0Var2 = th0Var;
            }
        } else {
            th0Var2 = th0Var;
            iF = this.n.f(th0Var2, this.g, true);
            if (iF == -1) {
                i = -1;
            } else {
                i3 = this.g - iF;
                this.g = i3;
                if (i3 <= 0) {
                    this.n.a(this.k + this.e, 1, this.f, 0, null);
                    this.e += 20000;
                }
                i = 0;
            }
        }
        long length = th0Var2.getLength();
        if (this.o == null) {
            int i7 = this.b;
            if ((i7 & 4) != 0) {
                this.o = new n31(-9223372036854775807L, new long[]{this.h}, new long[]{0});
            } else if ((i7 & 1) == 0 || !((i2 = this.i) == -1 || i2 == this.f)) {
                this.o = new oe(-9223372036854775807L);
            } else if (this.j >= 20 || i == -1) {
                ws wsVar = new ws(length, this.h, (int) ((((long) i2) * 8000000) / 20000), i2, (i7 & 2) != 0, true);
                this.o = wsVar;
                this.m.d(wsVar.f);
            }
            a82 a82Var2 = this.o;
            if (a82Var2 != null) {
                this.l.O(a82Var2);
            }
        }
        if (i == -1) {
            a82 a82Var3 = this.o;
            if (a82Var3 instanceof n31) {
                long j2 = this.k + this.e;
                ((n31) a82Var3).c = j2;
                this.l.O(a82Var3);
                this.m.d(j2);
            }
        }
        return i;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        return g(th0Var);
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.l = uh0Var;
        eo2 eo2VarM = uh0Var.M(0, 1);
        this.m = eo2VarM;
        this.n = eo2VarM;
        uh0Var.A();
    }

    public final int f(th0 th0Var) throws aq1 {
        boolean z;
        th0Var.D();
        byte[] bArr = this.a;
        th0Var.P(bArr, 0, 1);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw aq1.a(null, "Invalid padding bits for frame header " + ((int) b));
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (((z = this.d) && (i < 10 || i > 13)) || (!z && (i < 12 || i > 14)))) {
            return z ? t[i] : s[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.d ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw aq1.a(null, sb.toString());
    }

    public final boolean g(th0 th0Var) {
        th0Var.D();
        byte[] bArr = u;
        byte[] bArr2 = new byte[bArr.length];
        th0Var.P(bArr2, 0, bArr.length);
        if (Arrays.equals(bArr2, bArr)) {
            this.d = false;
            th0Var.E(bArr.length);
            return true;
        }
        th0Var.D();
        byte[] bArr3 = v;
        byte[] bArr4 = new byte[bArr3.length];
        th0Var.P(bArr4, 0, bArr3.length);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.d = true;
        th0Var.E(bArr3.length);
        return true;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
