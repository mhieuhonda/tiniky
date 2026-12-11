package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v4 implements xb0 {
    public static final byte[] x = {73, 68, 51};
    public final boolean a;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public eo2 h;
    public eo2 i;
    public boolean m;
    public boolean n;
    public int q;
    public boolean r;
    public int t;
    public eo2 v;
    public long w;
    public final vl b = new vl(7, new byte[7]);
    public final xp1 c = new xp1(Arrays.copyOf(x, 10));
    public int o = -1;
    public int p = -1;
    public long s = -9223372036854775807L;
    public long u = -9223372036854775807L;
    public int j = 0;
    public int k = 0;
    public int l = 256;

    public v4(int i, String str, String str2, boolean z) {
        this.a = z;
        this.d = str;
        this.e = i;
        this.f = str2;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x01f2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) throws aq1 {
        byte b;
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        this.h.getClass();
        String str = it2.a;
        while (xp1Var.a() > 0) {
            int i7 = this.j;
            byte b2 = -1;
            xp1 xp1Var2 = this.c;
            int i8 = 3;
            vl vlVar = this.b;
            int i9 = 0;
            int i10 = 4;
            int i11 = 1;
            if (i7 == 0) {
                byte[] bArr = xp1Var.a;
                int i12 = xp1Var.b;
                int i13 = xp1Var.c;
                while (true) {
                    if (i12 < i13) {
                        int i14 = i12 + 1;
                        int i15 = i8;
                        byte b3 = bArr[i12];
                        int i16 = b3 & 255;
                        if (this.l == 512 && ((65280 | (((byte) i16) & 255 ? 1 : 0) ? 1 : 0) & 65526) == 65520) {
                            if (!this.n) {
                                int i17 = i12 - 1;
                                xp1Var.M(i12);
                                byte[] bArr2 = vlVar.b;
                                if (xp1Var.a() < i11) {
                                    b = -1;
                                } else {
                                    xp1Var.k(bArr2, i9, i11);
                                    vlVar.q(i10);
                                    int i18 = vlVar.i(i11);
                                    int i19 = this.o;
                                    if (i19 == -1 || i18 == i19) {
                                        if (this.p != -1) {
                                            byte[] bArr3 = vlVar.b;
                                            if (xp1Var.a() >= i11) {
                                                xp1Var.k(bArr3, i9, i11);
                                                vlVar.q(2);
                                                i4 = 4;
                                                if (vlVar.i(4) != this.p) {
                                                    b = -1;
                                                } else {
                                                    xp1Var.M(i14);
                                                }
                                            }
                                        } else {
                                            i4 = 4;
                                        }
                                        byte[] bArr4 = vlVar.b;
                                        if (xp1Var.a() >= i4) {
                                            xp1Var.k(bArr4, i9, i4);
                                            vlVar.q(14);
                                            int i20 = vlVar.i(13);
                                            if (i20 < 7) {
                                                b = -1;
                                            } else {
                                                byte[] bArr5 = xp1Var.a;
                                                int i21 = xp1Var.c;
                                                int i22 = i17 + i20;
                                                if (i22 < i21) {
                                                    byte b4 = bArr5[i22];
                                                    b = -1;
                                                    if (b4 == -1) {
                                                        int i23 = i22 + 1;
                                                        if (i23 != i21) {
                                                            byte b5 = bArr5[i23];
                                                            if (((65280 | (b5 & 255 ? 1 : 0) ? 1 : 0) & 65526) == 65520 && ((b5 & 8) >> 3) == i18) {
                                                            }
                                                        }
                                                    } else if (b4 == 73 && ((i5 = i22 + 1) == i21 || (bArr5[i5] == 68 && ((i6 = i22 + 2) == i21 || bArr5[i6] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        b = -1;
                                    }
                                }
                                i = 1;
                            }
                            this.q = (b3 & 8) >> 3;
                            this.m = (b3 & 1) == 0;
                            if (this.n) {
                                this.j = i15;
                                this.k = 0;
                            } else {
                                this.j = 1;
                                this.k = 0;
                            }
                            xp1Var.M(i14);
                        } else {
                            b = b2;
                            i = i11;
                        }
                        int i24 = this.l;
                        int i25 = i16 | i24;
                        if (i25 == 329) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.l = 768;
                        } else if (i25 == 511) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.l = 512;
                        } else if (i25 == 836) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.l = 1024;
                        } else if (i25 != 1075) {
                            c = 256;
                            if (i24 != 256) {
                                this.l = 256;
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            } else {
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            }
                            i11 = i;
                            b2 = b;
                            i10 = 4;
                            i9 = i3;
                            i8 = i2;
                        } else {
                            this.j = 2;
                            this.k = 3;
                            this.t = 0;
                            xp1Var2.M(0);
                            xp1Var.M(i14);
                        }
                        i12 = i14;
                        i11 = i;
                        b2 = b;
                        i10 = 4;
                        i9 = i3;
                        i8 = i2;
                    } else {
                        xp1Var.M(i12);
                    }
                }
            } else if (i7 != 1) {
                if (i7 == 2) {
                    byte[] bArr6 = xp1Var2.a;
                    int iMin = Math.min(xp1Var.a(), 10 - this.k);
                    xp1Var.k(bArr6, this.k, iMin);
                    int i26 = this.k + iMin;
                    this.k = i26;
                    if (i26 == 10) {
                        this.i.e(10, xp1Var2);
                        xp1Var2.M(6);
                        eo2 eo2Var = this.i;
                        int iY = xp1Var2.y() + 10;
                        this.j = 4;
                        this.k = 10;
                        this.v = eo2Var;
                        this.w = 0L;
                        this.t = iY;
                    }
                } else if (i7 == 3) {
                    int i27 = this.m ? 7 : 5;
                    byte[] bArr7 = vlVar.b;
                    int iMin2 = Math.min(xp1Var.a(), i27 - this.k);
                    xp1Var.k(bArr7, this.k, iMin2);
                    int i28 = this.k + iMin2;
                    this.k = i28;
                    if (i28 == i27) {
                        vlVar.q(0);
                        if (this.r) {
                            vlVar.t(10);
                        } else {
                            int i29 = vlVar.i(2) + 1;
                            if (i29 != 2) {
                                d11.T("AdtsReader", "Detected audio object type: " + i29 + ", but assuming AAC LC.");
                                i29 = 2;
                            }
                            vlVar.t(5);
                            byte[] bArrI = bf.i(i29, this.p, vlVar.i(3));
                            c cVarG = bf.G(new vl(2, bArrI), false);
                            ko0 ko0Var = new ko0();
                            ko0Var.a = this.g;
                            ko0Var.l = mi1.n(this.f);
                            ko0Var.m = mi1.n("audio/mp4a-latm");
                            ko0Var.j = cVarG.c;
                            ko0Var.E = cVarG.b;
                            ko0Var.F = cVarG.a;
                            ko0Var.p = Collections.singletonList(bArrI);
                            ko0Var.d = this.d;
                            ko0Var.f = this.e;
                            lo0 lo0Var = new lo0(ko0Var);
                            this.s = 1024000000 / ((long) lo0Var.G);
                            this.h.g(lo0Var);
                            this.r = true;
                        }
                        vlVar.t(4);
                        int i30 = vlVar.i(13);
                        int i31 = i30 - 7;
                        if (this.m) {
                            i31 = i30 - 9;
                        }
                        eo2 eo2Var2 = this.h;
                        long j = this.s;
                        this.j = 4;
                        this.k = 0;
                        this.v = eo2Var2;
                        this.w = j;
                        this.t = i31;
                    }
                } else {
                    if (i7 != 4) {
                        g62.g();
                        return;
                    }
                    int iMin3 = Math.min(xp1Var.a(), this.t - this.k);
                    this.v.e(iMin3, xp1Var);
                    int i32 = this.k + iMin3;
                    this.k = i32;
                    if (i32 == this.t) {
                        a41.s(this.u != -9223372036854775807L);
                        this.v.a(this.u, 1, this.t, 0, null);
                        this.u += this.w;
                        this.j = 0;
                        this.k = 0;
                        this.l = 256;
                    }
                }
            } else if (xp1Var.a() != 0) {
                vlVar.b[0] = xp1Var.a[xp1Var.b];
                vlVar.q(2);
                int i33 = vlVar.i(4);
                int i34 = this.p;
                if (i34 == -1 || i33 == i34) {
                    if (!this.n) {
                        this.n = true;
                        this.o = this.q;
                        this.p = i33;
                    }
                    this.j = 3;
                    this.k = 0;
                } else {
                    this.n = false;
                    this.j = 0;
                    this.k = 0;
                    this.l = 256;
                }
            }
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        this.u = -9223372036854775807L;
        this.n = false;
        this.j = 0;
        this.k = 0;
        this.l = 256;
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        this.u = j;
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        bq2Var.a();
        bq2Var.b();
        this.g = bq2Var.e;
        bq2Var.b();
        eo2 eo2VarM = uh0Var.M(bq2Var.d, 1);
        this.h = eo2VarM;
        this.v = eo2VarM;
        if (!this.a) {
            this.i = new i80();
            return;
        }
        bq2Var.a();
        bq2Var.b();
        eo2 eo2VarM2 = uh0Var.M(bq2Var.d, 5);
        this.i = eo2VarM2;
        ko0 ko0Var = new ko0();
        bq2Var.b();
        ko0Var.a = bq2Var.e;
        ko0Var.l = mi1.n(this.f);
        ko0Var.m = mi1.n("application/id3");
        rk2.g(ko0Var, eo2VarM2);
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
    }
}
