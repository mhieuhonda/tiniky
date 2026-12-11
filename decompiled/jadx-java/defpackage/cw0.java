package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cw0 implements xb0 {
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final t82 a;
    public final xp1 b;
    public final boolean[] c = new boolean[4];
    public final aw0 d;
    public final mg0 e;
    public bw0 f;
    public long g;
    public String h;
    public eo2 i;
    public boolean j;
    public long k;

    public cw0(t82 t82Var) {
        this.a = t82Var;
        aw0 aw0Var = new aw0();
        aw0Var.e = new byte[128];
        this.d = aw0Var;
        this.k = -9223372036854775807L;
        this.e = new mg0(178);
        this.b = new xp1();
    }

    /* JADX WARN: Code duplicated, block: B:97:0x0234  */
    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float f;
        this.f.getClass();
        this.i.getClass();
        int i5 = xp1Var.b;
        int i6 = xp1Var.c;
        byte[] bArr = xp1Var.a;
        this.g += (long) xp1Var.a();
        this.i.e(xp1Var.a(), xp1Var);
        while (true) {
            int iZ = h03.z(bArr, i5, i6, this.c);
            aw0 aw0Var = this.d;
            mg0 mg0Var = this.e;
            if (iZ == i6) {
                if (!this.j) {
                    aw0Var.a(bArr, i5, i6);
                }
                this.f.a(bArr, i5, i6);
                if (mg0Var != null) {
                    mg0Var.a(bArr, i5, i6);
                    return;
                }
                return;
            }
            int i7 = iZ + 3;
            byte b = xp1Var.a[i7];
            int i8 = b & 255;
            int i9 = iZ - i5;
            if (this.j) {
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    aw0Var.a(bArr, i5, iZ);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                int i11 = aw0Var.b;
                if (i11 != 0) {
                    i = i6;
                    if (i11 == 1) {
                        i2 = i7;
                        i4 = 0;
                        if (i8 != 181) {
                            d11.T("H263Reader", "Unexpected start code value");
                            aw0Var.a = false;
                            aw0Var.c = 0;
                            aw0Var.b = 0;
                        } else {
                            aw0Var.b = 2;
                        }
                    } else if (i11 != 2) {
                        i2 = i7;
                        if (i11 != 3) {
                            if (i11 != 4) {
                                g62.g();
                                return;
                            }
                            if (i8 == 179 || i8 == 181) {
                                aw0Var.c -= i10;
                                aw0Var.a = false;
                                eo2 eo2Var = this.i;
                                int i12 = aw0Var.d;
                                String str = this.h;
                                str.getClass();
                                byte[] bArrCopyOf = Arrays.copyOf(aw0Var.e, aw0Var.c);
                                vl vlVar = new vl(bArrCopyOf.length, bArrCopyOf);
                                vlVar.u(i12);
                                vlVar.u(4);
                                vlVar.s();
                                vlVar.t(8);
                                if (vlVar.h()) {
                                    vlVar.t(4);
                                    vlVar.t(3);
                                }
                                int i13 = vlVar.i(4);
                                if (i13 == 15) {
                                    int i14 = vlVar.i(8);
                                    int i15 = vlVar.i(8);
                                    if (i15 == 0) {
                                        d11.T("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                    } else {
                                        f = i14 / i15;
                                    }
                                } else if (i13 < 7) {
                                    f = l[i13];
                                } else {
                                    d11.T("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                }
                                if (vlVar.h()) {
                                    vlVar.t(2);
                                    vlVar.t(1);
                                    if (vlVar.h()) {
                                        vlVar.t(15);
                                        vlVar.s();
                                        vlVar.t(15);
                                        vlVar.s();
                                        vlVar.t(15);
                                        vlVar.s();
                                        vlVar.t(3);
                                        vlVar.t(11);
                                        vlVar.s();
                                        vlVar.t(15);
                                        vlVar.s();
                                    }
                                }
                                if (vlVar.i(2) != 0) {
                                    d11.T("H263Reader", "Unhandled video object layer shape");
                                }
                                vlVar.s();
                                int i16 = vlVar.i(16);
                                vlVar.s();
                                if (vlVar.h()) {
                                    if (i16 == 0) {
                                        d11.T("H263Reader", "Invalid vop_increment_time_resolution");
                                    } else {
                                        int i17 = 0;
                                        for (int i18 = i16 - 1; i18 > 0; i18 >>= 1) {
                                            i17++;
                                        }
                                        vlVar.t(i17);
                                    }
                                }
                                vlVar.s();
                                int i19 = vlVar.i(13);
                                vlVar.s();
                                int i20 = vlVar.i(13);
                                vlVar.s();
                                vlVar.s();
                                ko0 ko0Var = new ko0();
                                ko0Var.a = str;
                                ko0Var.l = mi1.n("video/mp2t");
                                ko0Var.m = mi1.n("video/mp4v-es");
                                ko0Var.t = i19;
                                ko0Var.u = i20;
                                ko0Var.z = f;
                                ko0Var.p = Collections.singletonList(bArrCopyOf);
                                rk2.g(ko0Var, eo2Var);
                                this.j = true;
                            } else {
                                i4 = 0;
                            }
                        } else if ((b & 240) != 32) {
                            d11.T("H263Reader", "Unexpected start code value");
                            i4 = 0;
                            aw0Var.a = false;
                            aw0Var.c = 0;
                            aw0Var.b = 0;
                        } else {
                            i4 = 0;
                            aw0Var.d = aw0Var.c;
                            aw0Var.b = 4;
                        }
                    } else {
                        i2 = i7;
                        i4 = 0;
                        if (i8 > 31) {
                            d11.T("H263Reader", "Unexpected start code value");
                            aw0Var.a = false;
                            aw0Var.c = 0;
                            aw0Var.b = 0;
                        } else {
                            aw0Var.b = 3;
                        }
                    }
                } else {
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        aw0Var.b = 1;
                        aw0Var.a = true;
                    }
                }
                aw0Var.a(aw0.f, i4, 3);
            }
            this.f.a(bArr, i5, iZ);
            if (mg0Var == null) {
                z = true;
            } else {
                if (i9 > 0) {
                    mg0Var.a(bArr, i5, iZ);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (mg0Var.b(i3)) {
                    int iI0 = h03.i0(mg0Var.d, (byte[]) mg0Var.e);
                    String str2 = it2.a;
                    byte[] bArr2 = (byte[]) mg0Var.e;
                    xp1 xp1Var2 = this.b;
                    xp1Var2.K(iI0, bArr2);
                    this.a.a(this.k, xp1Var2);
                }
                if (i8 == 178) {
                    z = true;
                    if (xp1Var.a[iZ + 2] == 1) {
                        mg0Var.e(i8);
                    }
                } else {
                    z = true;
                }
            }
            int i21 = i - iZ;
            this.f.b(i21, this.g - ((long) i21), this.j);
            bw0 bw0Var = this.f;
            long j = this.k;
            bw0Var.e = i8;
            bw0Var.d = false;
            bw0Var.b = (i8 == 182 || i8 == 179) ? z : false;
            bw0Var.c = i8 == 182 ? z : false;
            bw0Var.f = 0;
            bw0Var.h = j;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        h03.g(this.c);
        aw0 aw0Var = this.d;
        aw0Var.a = false;
        aw0Var.c = 0;
        aw0Var.b = 0;
        bw0 bw0Var = this.f;
        if (bw0Var != null) {
            bw0Var.b = false;
            bw0Var.c = false;
            bw0Var.d = false;
            bw0Var.e = -1;
        }
        mg0 mg0Var = this.e;
        if (mg0Var != null) {
            mg0Var.d();
        }
        this.g = 0L;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
        this.f.getClass();
        if (z) {
            this.f.b(0, this.g, this.j);
            bw0 bw0Var = this.f;
            bw0Var.b = false;
            bw0Var.c = false;
            bw0Var.d = false;
            bw0Var.e = -1;
        }
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        bq2Var.a();
        bq2Var.b();
        this.h = bq2Var.e;
        bq2Var.b();
        eo2 eo2VarM = uh0Var.M(bq2Var.d, 2);
        this.i = eo2VarM;
        this.f = new bw0(eo2VarM);
        this.a.b(uh0Var, bq2Var);
    }
}
