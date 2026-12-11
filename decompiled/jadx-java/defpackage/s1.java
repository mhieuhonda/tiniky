package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s1 implements xb0 {
    public final /* synthetic */ int a;
    public final vl b;
    public final xp1 c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public eo2 h;
    public int i;
    public int j;
    public boolean k;
    public long l;
    public lo0 m;
    public int n;
    public long o;

    public s1(int i, int i2, String str, String str2) {
        this.a = i2;
        switch (i2) {
            case 1:
                vl vlVar = new vl(16, new byte[16]);
                this.b = vlVar;
                this.c = new xp1(vlVar.b);
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
            default:
                vl vlVar2 = new vl(128, new byte[128]);
                this.b = vlVar2;
                this.c = new xp1(vlVar2.b);
                this.i = 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) {
        long j;
        int i = this.a;
        int i2 = this.e;
        String str = this.d;
        String str2 = this.f;
        vl vlVar = this.b;
        long j2 = -9223372036854775807L;
        int i3 = 1;
        int i4 = 2;
        xp1 xp1Var2 = this.c;
        switch (i) {
            case 0:
                this.h.getClass();
                while (xp1Var.a() > 0) {
                    int i5 = this.i;
                    if (i5 == 0) {
                        while (xp1Var.a() > 0) {
                            if (this.k) {
                                int iZ = xp1Var.z();
                                if (iZ == 119) {
                                    this.k = false;
                                    this.i = 1;
                                    byte[] bArr = xp1Var2.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.j = 2;
                                }
                                this.k = iZ == 11;
                            } else {
                                this.k = xp1Var.z() == 11;
                            }
                            break;
                        }
                    } else if (i5 == 1) {
                        byte[] bArr2 = xp1Var2.a;
                        int iMin = Math.min(xp1Var.a(), 128 - this.j);
                        xp1Var.k(bArr2, this.j, iMin);
                        int i6 = this.j + iMin;
                        this.j = i6;
                        if (i6 == 128) {
                            vlVar.q(0);
                            t1 t1VarE = di.E(vlVar);
                            int i7 = t1VarE.e;
                            int i8 = t1VarE.a;
                            int i9 = t1VarE.b;
                            String str3 = (String) t1VarE.f;
                            lo0 lo0Var = this.m;
                            if (lo0Var == null || i9 != lo0Var.F || i8 != lo0Var.G || !Objects.equals(str3, lo0Var.n)) {
                                ko0 ko0Var = new ko0();
                                ko0Var.a = this.g;
                                ko0Var.l = mi1.n(str2);
                                ko0Var.m = mi1.n(str3);
                                ko0Var.E = i9;
                                ko0Var.F = i8;
                                ko0Var.d = str;
                                ko0Var.f = i2;
                                ko0Var.i = i7;
                                if ("audio/ac3".equals(str3)) {
                                    ko0Var.h = i7;
                                }
                                lo0 lo0Var2 = new lo0(ko0Var);
                                this.m = lo0Var2;
                                this.h.g(lo0Var2);
                            }
                            this.n = t1VarE.c;
                            this.l = (((long) t1VarE.d) * 1000000) / ((long) this.m.G);
                            xp1Var2.M(0);
                            this.h.e(128, xp1Var2);
                            this.i = 2;
                        }
                    } else if (i5 == 2) {
                        int iMin2 = Math.min(xp1Var.a(), this.n - this.j);
                        this.h.e(iMin2, xp1Var);
                        int i10 = this.j + iMin2;
                        this.j = i10;
                        if (i10 == this.n) {
                            a41.s(this.o != -9223372036854775807L);
                            this.h.a(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = 0;
                        }
                    }
                }
                break;
            default:
                this.h.getClass();
                while (xp1Var.a() > 0) {
                    int i11 = this.i;
                    if (i11 != 0) {
                        if (i11 == i3) {
                            j = j2;
                            byte[] bArr3 = xp1Var2.a;
                            int iMin3 = Math.min(xp1Var.a(), 16 - this.j);
                            xp1Var.k(bArr3, this.j, iMin3);
                            int i12 = this.j + iMin3;
                            this.j = i12;
                            if (i12 == 16) {
                                vlVar.q(0);
                                w1 w1VarS = xx.S(vlVar);
                                int i13 = w1VarS.a;
                                lo0 lo0Var3 = this.m;
                                if (lo0Var3 == null || i4 != lo0Var3.F || i13 != lo0Var3.G || !"audio/ac4".equals(lo0Var3.n)) {
                                    ko0 ko0Var2 = new ko0();
                                    ko0Var2.a = this.g;
                                    ko0Var2.l = mi1.n(str2);
                                    ko0Var2.m = mi1.n("audio/ac4");
                                    ko0Var2.E = i4;
                                    ko0Var2.F = i13;
                                    ko0Var2.d = str;
                                    ko0Var2.f = i2;
                                    lo0 lo0Var4 = new lo0(ko0Var2);
                                    this.m = lo0Var4;
                                    this.h.g(lo0Var4);
                                }
                                this.n = w1VarS.b;
                                this.l = (((long) w1VarS.c) * 1000000) / ((long) this.m.G);
                                xp1Var2.M(0);
                                this.h.e(16, xp1Var2);
                                this.i = 2;
                            }
                        } else if (i11 == i4) {
                            int iMin4 = Math.min(xp1Var.a(), this.n - this.j);
                            this.h.e(iMin4, xp1Var);
                            int i14 = this.j + iMin4;
                            this.j = i14;
                            if (i14 == this.n) {
                                a41.s(this.o != j2 ? i3 : 0);
                                this.h.a(this.o, 1, this.n, 0, null);
                                j = j2;
                                this.o += this.l;
                                this.i = 0;
                            }
                        }
                        j2 = j;
                    } else {
                        j = j2;
                        while (xp1Var.a() > 0) {
                            if (this.k) {
                                int iZ2 = xp1Var.z();
                                this.k = iZ2 == 172;
                                if (iZ2 == 64 || iZ2 == 65) {
                                    boolean z = iZ2 == 65;
                                    this.i = 1;
                                    byte[] bArr4 = xp1Var2.a;
                                    bArr4[0] = -84;
                                    bArr4[1] = (byte) (z ? 65 : 64);
                                    this.j = 2;
                                }
                            } else {
                                this.k = xp1Var.z() == 172;
                            }
                        }
                    }
                    j2 = j;
                    i3 = 1;
                    i4 = 2;
                }
                break;
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        switch (this.a) {
            case 0:
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
            default:
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
        int i = this.a;
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                break;
            default:
                this.o = j;
                break;
        }
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        switch (this.a) {
            case 0:
                bq2Var.a();
                bq2Var.b();
                this.g = bq2Var.e;
                bq2Var.b();
                this.h = uh0Var.M(bq2Var.d, 1);
                break;
            default:
                bq2Var.a();
                bq2Var.b();
                this.g = bq2Var.e;
                bq2Var.b();
                this.h = uh0Var.M(bq2Var.d, 1);
                break;
        }
    }

    private final void b(boolean z) {
    }

    private final void g(boolean z) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s1(String str) {
        this(0, 0, null, str);
        this.a = 0;
    }
}
