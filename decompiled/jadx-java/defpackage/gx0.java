package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gx0 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final l92 o;

    public gx0(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, l92 l92Var) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = l92Var;
    }

    public static gx0 a(xp1 xp1Var, boolean z, l92 l92Var) {
        boolean z2;
        du0 du0VarU;
        int i = 4;
        try {
            if (z) {
                xp1Var.N(4);
            } else {
                xp1Var.N(21);
            }
            int iZ = xp1Var.z() & 3;
            int iZ2 = xp1Var.z();
            int i2 = xp1Var.b;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                z2 = true;
                if (i4 >= iZ2) {
                    break;
                }
                xp1Var.N(1);
                int iG = xp1Var.G();
                for (int i6 = 0; i6 < iG; i6++) {
                    int iG2 = xp1Var.G();
                    i5 += iG2 + 4;
                    xp1Var.N(iG2);
                }
                i4++;
            }
            xp1Var.M(i2);
            byte[] bArr = new byte[i5];
            l92 l92Var2 = l92Var;
            int i7 = -1;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            float f = 1.0f;
            String strB = null;
            int i17 = 0;
            int i18 = 0;
            while (i17 < iZ2) {
                int iZ3 = xp1Var.z() & 63;
                int iG3 = xp1Var.G();
                int i19 = i3;
                l92 l92VarW = l92Var2;
                while (i19 < iG3) {
                    boolean z3 = z2;
                    int iG4 = xp1Var.G();
                    int i20 = iZ;
                    System.arraycopy(h03.b, i3, bArr, i18, i);
                    int i21 = i18 + 4;
                    System.arraycopy(xp1Var.a, xp1Var.b, bArr, i21, iG4);
                    if (iZ3 == 32 && i19 == 0) {
                        l92VarW = h03.W(bArr, i21, i21 + iG4);
                    } else {
                        if (iZ3 == 33 && i19 == 0) {
                            bl1 bl1VarV = h03.V(bArr, i21, i21 + iG4, l92VarW);
                            i7 = bl1VarV.a + 1;
                            i8 = bl1VarV.h;
                            int i22 = bl1VarV.i;
                            i10 = bl1VarV.d + 8;
                            i11 = bl1VarV.e + 8;
                            int i23 = bl1VarV.l;
                            i9 = i22;
                            int i24 = bl1VarV.m;
                            int i25 = bl1VarV.n;
                            float f2 = bl1VarV.j;
                            int i26 = bl1VarV.k;
                            yk1 yk1Var = bl1VarV.b;
                            if (yk1Var != null) {
                                strB = qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f);
                            }
                            i16 = i26;
                            f = f2;
                            i14 = i25;
                            i13 = i24;
                            i12 = i23;
                        } else if (iZ3 == 39 && i19 == 0 && (du0VarU = h03.U(bArr, i21, i21 + iG4)) != null && l92VarW != null) {
                            i3 = 0;
                            i15 = du0VarU.w == ((xk1) ((p21) l92VarW.x).get(0)).b ? 4 : 5;
                        }
                        i3 = 0;
                    }
                    i18 = i21 + iG4;
                    xp1Var.N(iG4);
                    i19++;
                    z2 = z3;
                    iZ = i20;
                    i = 4;
                }
                i17++;
                l92Var2 = l92VarW;
                i = 4;
            }
            return new gx0(i5 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iZ + 1, i7, i8, i9, i10, i11, i12, i13, i14, i15, f, i16, strB, l92Var2);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw aq1.a(e, "Error parsing".concat(z ? "L-HEVC config" : "HEVC config"));
        }
    }
}
