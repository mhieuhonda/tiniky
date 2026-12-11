package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zw2 extends ih2 {
    public mo2 n;
    public int o;
    public boolean p;
    public nh1 q;
    public qs2 r;

    @Override // defpackage.ih2
    public final void a(long j) {
        this.g = j;
        this.p = j != 0;
        nh1 nh1Var = this.q;
        this.o = nh1Var != null ? nh1Var.f : 0;
    }

    @Override // defpackage.ih2
    public final long b(xp1 xp1Var) {
        byte b = xp1Var.a[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        mo2 mo2Var = this.n;
        mo2Var.getClass();
        boolean z = ((m31[]) mo2Var.A)[(b >> 1) & (255 >>> (8 - mo2Var.w))].x;
        nh1 nh1Var = (nh1) mo2Var.x;
        int i = !z ? nh1Var.f : nh1Var.g;
        long j = this.p ? (this.o + i) / 4 : 0;
        byte[] bArr = xp1Var.a;
        int length = bArr.length;
        int i2 = xp1Var.c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            xp1Var.K(bArrCopyOf.length, bArrCopyOf);
        } else {
            xp1Var.L(i2);
        }
        byte[] bArr2 = xp1Var.a;
        int i3 = xp1Var.c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:166:0x03a9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x03ac  */
    /* JADX WARN: Type inference failed for: r1v46, types: [byte[], java.io.Serializable] */
    @Override // defpackage.ih2
    public final boolean c(xp1 xp1Var, long j, jk1 jk1Var) throws aq1 {
        mo2 mo2Var;
        if (this.n != null) {
            ((lo0) jk1Var.x).getClass();
            return false;
        }
        nh1 nh1Var = this.q;
        int i = 4;
        if (nh1Var != null) {
            qs2 qs2Var = this.r;
            if (qs2Var == null) {
                this.r = n83.D(xp1Var, true, true);
            } else {
                int i2 = xp1Var.c;
                byte[] bArr = new byte[i2];
                System.arraycopy(xp1Var.a, 0, bArr, 0, i2);
                int i3 = nh1Var.a;
                int i4 = 5;
                n83.I(5, xp1Var, false);
                int iZ = xp1Var.z() + 1;
                vl vlVar = new vl(xp1Var.a);
                int i5 = 8;
                vlVar.t(xp1Var.b * 8);
                int i6 = 0;
                while (true) {
                    int i7 = i5;
                    int i8 = 16;
                    if (i6 >= iZ) {
                        int i9 = 6;
                        int i10 = vlVar.i(6) + 1;
                        for (int i11 = 0; i11 < i10; i11++) {
                            if (vlVar.i(16) != 0) {
                                throw aq1.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i12 = 1;
                        int i13 = vlVar.i(6) + 1;
                        int i14 = 0;
                        while (true) {
                            int i15 = 3;
                            if (i14 >= i13) {
                                int i16 = vlVar.i(i9) + 1;
                                int i17 = 0;
                                while (i17 < i16) {
                                    if (vlVar.i(16) > 2) {
                                        throw aq1.a(null, "residueType greater than 2 is not decodable");
                                    }
                                    vlVar.t(24);
                                    vlVar.t(24);
                                    vlVar.t(24);
                                    int i18 = vlVar.i(i9) + 1;
                                    int i19 = 8;
                                    vlVar.t(8);
                                    int[] iArr = new int[i18];
                                    for (int i20 = 0; i20 < i18; i20++) {
                                        iArr[i20] = ((vlVar.h() ? vlVar.i(5) : 0) * 8) + vlVar.i(3);
                                    }
                                    int i21 = 0;
                                    while (i21 < i18) {
                                        int i22 = 0;
                                        while (i22 < i19) {
                                            if ((iArr[i21] & (1 << i22)) != 0) {
                                                vlVar.t(i19);
                                            }
                                            i22++;
                                            i19 = 8;
                                        }
                                        i21++;
                                        i19 = 8;
                                    }
                                    i17++;
                                    i9 = 6;
                                }
                                int i23 = vlVar.i(i9) + 1;
                                for (int i24 = 0; i24 < i23; i24++) {
                                    int i25 = vlVar.i(16);
                                    if (i25 != 0) {
                                        d11.u("VorbisUtil", "mapping type other than 0 not supported: " + i25);
                                    } else {
                                        int i26 = vlVar.h() ? vlVar.i(4) + 1 : 1;
                                        if (vlVar.h()) {
                                            int i27 = vlVar.i(8) + 1;
                                            for (int i28 = 0; i28 < i27; i28++) {
                                                int i29 = i3 - 1;
                                                int i30 = 0;
                                                for (int i31 = i29; i31 > 0; i31 >>>= 1) {
                                                    i30++;
                                                }
                                                vlVar.t(i30);
                                                int i32 = 0;
                                                while (i29 > 0) {
                                                    i32++;
                                                    i29 >>>= 1;
                                                }
                                                vlVar.t(i32);
                                            }
                                        }
                                        if (vlVar.i(2) != 0) {
                                            throw aq1.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (i26 > 1) {
                                            for (int i33 = 0; i33 < i3; i33++) {
                                                vlVar.t(4);
                                            }
                                        }
                                        for (int i34 = 0; i34 < i26; i34++) {
                                            vlVar.t(8);
                                            vlVar.t(8);
                                            vlVar.t(8);
                                        }
                                    }
                                }
                                int i35 = vlVar.i(6);
                                int i36 = i35 + 1;
                                m31[] m31VarArr = new m31[i36];
                                for (int i37 = 0; i37 < i36; i37++) {
                                    boolean zH = vlVar.h();
                                    vlVar.i(16);
                                    vlVar.i(16);
                                    vlVar.i(8);
                                    m31VarArr[i37] = new m31(4, zH);
                                }
                                if (!vlVar.h()) {
                                    throw aq1.a(null, "framing bit after modes not set as expected");
                                }
                                int i38 = 0;
                                while (i35 > 0) {
                                    i38++;
                                    i35 >>>= 1;
                                }
                                mo2Var = new mo2(nh1Var, qs2Var, bArr, m31VarArr, i38);
                                break;
                            }
                            int i39 = vlVar.i(i8);
                            if (i39 == 0) {
                                int i40 = i7;
                                vlVar.t(i40);
                                vlVar.t(16);
                                vlVar.t(16);
                                vlVar.t(6);
                                vlVar.t(i40);
                                int i41 = vlVar.i(4) + 1;
                                int i42 = 0;
                                while (i42 < i41) {
                                    vlVar.t(i40);
                                    i42++;
                                    i40 = 8;
                                }
                            } else {
                                if (i39 != i12) {
                                    throw aq1.a(null, "floor type greater than 1 not decodable: " + i39);
                                }
                                int i43 = vlVar.i(5);
                                int[] iArr2 = new int[i43];
                                int i44 = -1;
                                for (int i45 = 0; i45 < i43; i45++) {
                                    int i46 = vlVar.i(4);
                                    iArr2[i45] = i46;
                                    if (i46 > i44) {
                                        i44 = i46;
                                    }
                                }
                                int i47 = i44 + 1;
                                int[] iArr3 = new int[i47];
                                int i48 = 0;
                                while (i48 < i47) {
                                    iArr3[i48] = vlVar.i(i15) + 1;
                                    int i49 = vlVar.i(2);
                                    int i50 = i7;
                                    if (i49 > 0) {
                                        vlVar.t(i50);
                                    }
                                    int i51 = i47;
                                    int i52 = 0;
                                    for (int i53 = 1; i52 < (i53 << i49); i53 = 1) {
                                        vlVar.t(i50);
                                        i52++;
                                        i50 = 8;
                                    }
                                    i48++;
                                    i47 = i51;
                                    i7 = 8;
                                    i15 = 3;
                                }
                                vlVar.t(2);
                                int i54 = vlVar.i(4);
                                int i55 = 0;
                                int i56 = 0;
                                for (int i57 = 0; i57 < i43; i57++) {
                                    i55 += iArr3[iArr2[i57]];
                                    while (i56 < i55) {
                                        vlVar.t(i54);
                                        i56++;
                                    }
                                }
                            }
                            i14++;
                            i7 = 8;
                            i9 = 6;
                            i12 = 1;
                            i8 = 16;
                        }
                    } else {
                        if (vlVar.i(24) != 5653314) {
                            throw aq1.a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((vlVar.d * 8) + vlVar.e));
                        }
                        int i58 = vlVar.i(16);
                        int i59 = vlVar.i(24);
                        if (vlVar.h()) {
                            vlVar.t(i4);
                            int i60 = 0;
                            while (i60 < i59) {
                                int i61 = 0;
                                for (int i62 = i59 - i60; i62 > 0; i62 >>>= 1) {
                                    i61++;
                                }
                                i60 += vlVar.i(i61);
                            }
                        } else {
                            boolean zH2 = vlVar.h();
                            for (int i63 = 0; i63 < i59; i63++) {
                                if (!zH2) {
                                    vlVar.t(i4);
                                } else if (vlVar.h()) {
                                    vlVar.t(i4);
                                }
                            }
                        }
                        int i64 = vlVar.i(i);
                        if (i64 > 2) {
                            throw aq1.a(null, "lookup type greater than 2 not decodable: " + i64);
                        }
                        if (i64 == 1 || i64 == 2) {
                            vlVar.t(32);
                            vlVar.t(32);
                            int i65 = vlVar.i(i) + 1;
                            vlVar.t(1);
                            vlVar.t((int) ((i64 == 1 ? i58 != 0 ? (long) Math.floor(Math.pow(i59, 1.0d / ((double) i58))) : 0L : ((long) i59) * ((long) i58)) * ((long) i65)));
                        }
                        i6++;
                        i5 = i7;
                        i = 4;
                        i4 = 5;
                    }
                }
            }
            this.n = mo2Var;
            if (mo2Var == null) {
                return true;
            }
            nh1 nh1Var2 = (nh1) mo2Var.x;
            ArrayList arrayList = new ArrayList();
            arrayList.add((byte[]) nh1Var2.b);
            arrayList.add((byte[]) mo2Var.z);
            oh1 oh1VarA = n83.A(p21.u((String[]) ((qs2) mo2Var.y).w));
            ko0 ko0Var = new ko0();
            ko0Var.l = mi1.n("audio/ogg");
            ko0Var.m = mi1.n("audio/vorbis");
            ko0Var.h = nh1Var2.e;
            ko0Var.i = nh1Var2.d;
            ko0Var.E = nh1Var2.a;
            ko0Var.F = nh1Var2.c;
            ko0Var.p = arrayList;
            ko0Var.k = oh1VarA;
            jk1Var.x = new lo0(ko0Var);
            return true;
        }
        n83.I(1, xp1Var, false);
        xp1Var.r();
        int iZ2 = xp1Var.z();
        int iR = xp1Var.r();
        int iO = xp1Var.o();
        if (iO <= 0) {
            iO = -1;
        }
        int iO2 = xp1Var.o();
        int i66 = iO2 <= 0 ? -1 : iO2;
        xp1Var.o();
        int iZ3 = xp1Var.z();
        int iPow = (int) Math.pow(2.0d, iZ3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iZ3 & 240) >> 4);
        xp1Var.z();
        ?? CopyOf = Arrays.copyOf(xp1Var.a, xp1Var.c);
        nh1 nh1Var3 = new nh1();
        nh1Var3.a = iZ2;
        nh1Var3.c = iR;
        nh1Var3.d = iO;
        nh1Var3.e = i66;
        nh1Var3.f = iPow;
        nh1Var3.g = iPow2;
        nh1Var3.b = CopyOf;
        this.q = nh1Var3;
        mo2Var = null;
        this.n = mo2Var;
        if (mo2Var == null) {
            return true;
        }
        nh1 nh1Var4 = (nh1) mo2Var.x;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add((byte[]) nh1Var4.b);
        arrayList2.add((byte[]) mo2Var.z);
        oh1 oh1VarA2 = n83.A(p21.u((String[]) ((qs2) mo2Var.y).w));
        ko0 ko0Var2 = new ko0();
        ko0Var2.l = mi1.n("audio/ogg");
        ko0Var2.m = mi1.n("audio/vorbis");
        ko0Var2.h = nh1Var4.e;
        ko0Var2.i = nh1Var4.d;
        ko0Var2.E = nh1Var4.a;
        ko0Var2.F = nh1Var4.c;
        ko0Var2.p = arrayList2;
        ko0Var2.k = oh1VarA2;
        jk1Var.x = new lo0(ko0Var2);
        return true;
    }

    @Override // defpackage.ih2
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }
}
