package defpackage;

import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class mi {
    public static final byte[] a;

    static {
        String str = it2.a;
        a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static void a(xp1 xp1Var) {
        int i = xp1Var.b;
        xp1Var.N(4);
        if (xp1Var.m() != 1751411826) {
            i += 4;
        }
        xp1Var.M(i);
    }

    /* JADX WARN: Code duplicated, block: B:202:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:273:0x0596  */
    /* JADX WARN: Code duplicated, block: B:285:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:291:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:368:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0176  */
    public static void b(xp1 xp1Var, int i, int i2, int i3, int i4, String str, boolean z, p90 p90Var, t6 t6Var, int i5) throws aq1 {
        int iG;
        int i6;
        int i7;
        int iG2;
        int iM;
        int i8;
        int i9;
        int i10;
        p90 p90VarA;
        String str2;
        int i11;
        int i12;
        int i13;
        int i14;
        int iE;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        boolean zH;
        int i23;
        int i24;
        int i25;
        int i26;
        boolean z2;
        boolean zH2;
        int i27;
        int i28;
        boolean z3;
        String str3;
        xp1 xp1Var2 = xp1Var;
        int iIntValue = i;
        int i29 = i3;
        int[] iArr = di.d;
        int[] iArr2 = di.b;
        xp1Var2.M(i2 + 16);
        if (z) {
            iG = xp1Var2.G();
            xp1Var2.N(6);
        } else {
            xp1Var2.N(8);
            iG = 0;
        }
        if (iG == 0 || iG == 1) {
            i6 = 2;
            i7 = 4;
            iG2 = xp1Var2.G();
            xp1Var2.N(6);
            int iA = xp1Var2.A();
            xp1Var2.M(xp1Var2.b - 4);
            iM = xp1Var2.m();
            if (iG == 1) {
                xp1Var2.N(16);
            }
            i8 = iA;
            i9 = -1;
        } else {
            if (iG != 2) {
                return;
            }
            xp1Var2.N(16);
            i6 = 2;
            int iRound = (int) Math.round(Double.longBitsToDouble(xp1Var2.t()));
            int iD = xp1Var2.D();
            xp1Var2.N(4);
            i7 = 4;
            int iD2 = xp1Var2.D();
            int iD3 = xp1Var2.D();
            boolean z4 = (iD3 & 1) != 0;
            boolean z5 = (iD3 & 2) != 0;
            if (z4) {
                if (iD2 == 32) {
                    i9 = 4;
                } else {
                    i9 = -1;
                }
            } else if (iD2 == 8) {
                i9 = 3;
            } else if (iD2 == 16) {
                i9 = z5 ? 268435456 : 2;
            } else if (iD2 == 24) {
                i9 = z5 ? 1342177280 : 21;
            } else if (iD2 == 32) {
                i9 = z5 ? 1610612736 : 22;
            } else {
                i9 = -1;
            }
            xp1Var2.N(8);
            i8 = iRound;
            iG2 = iD;
            iM = 0;
        }
        if (iIntValue == 1767992678) {
            iG2 = -1;
            i8 = -1;
        } else {
            if (iIntValue != 1935764850) {
                i10 = iIntValue == 1935767394 ? 16000 : 8000;
            }
            i8 = i10;
            iG2 = 1;
        }
        int i30 = xp1Var2.b;
        if (iIntValue == 1701733217) {
            Pair pairH = h(xp1Var2, i2, i29);
            if (pairH != null) {
                iIntValue = ((Integer) pairH.first).intValue();
                p90VarA = p90Var == null ? null : p90Var.a(((yn2) pairH.second).b);
                ((yn2[]) t6Var.c)[i5] = (yn2) pairH.second;
            } else {
                p90VarA = p90Var;
            }
            xp1Var2.M(i30);
        } else {
            p90VarA = p90Var;
        }
        String str4 = "audio/mhm1";
        if (iIntValue == 1633889587) {
            str2 = "audio/ac3";
        } else if (iIntValue == 1700998451) {
            str2 = "audio/eac3";
        } else if (iIntValue == 1633889588) {
            str2 = "audio/ac4";
        } else if (iIntValue == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (iIntValue == 1685353320 || iIntValue == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (iIntValue == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (iIntValue == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (iIntValue == 1935764850) {
            str2 = "audio/3gpp";
        } else if (iIntValue == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (iIntValue == 1936684916) {
            i9 = i6;
            str2 = "audio/raw";
        } else if (iIntValue == 1953984371) {
            str2 = "audio/raw";
            i9 = 268435456;
        } else if (iIntValue == 1819304813) {
            if (i9 == -1) {
                i9 = i6;
            }
            str2 = "audio/raw";
        } else if (iIntValue == 778924082 || iIntValue == 778924083) {
            str2 = "audio/mpeg";
        } else if (iIntValue == 1835557169) {
            str2 = "audio/mha1";
        } else if (iIntValue == 1835560241) {
            str2 = "audio/mhm1";
        } else if (iIntValue == 1634492771) {
            str2 = "audio/alac";
        } else if (iIntValue == 1634492791) {
            str2 = "audio/g711-alaw";
        } else if (iIntValue == 1970037111) {
            str2 = "audio/g711-mlaw";
        } else if (iIntValue == 1332770163) {
            str2 = "audio/opus";
        } else if (iIntValue == 1716281667) {
            str2 = "audio/flac";
        } else if (iIntValue == 1835823201) {
            str2 = "audio/true-hd";
        } else {
            str2 = iIntValue == 1767992678 ? "audio/iamf" : null;
        }
        ii iiVarC = null;
        String strK = null;
        List listW = null;
        gi giVar = null;
        while (i30 - i2 < i29) {
            xp1Var2.M(i30);
            int iM2 = xp1Var2.m();
            int i31 = i9;
            nu0.b("childAtomSize must be positive", iM2 > 0);
            int iM3 = xp1Var2.m();
            strK = strK;
            if (iM3 == 1835557187) {
                xp1Var2.M(i30 + 8);
                xp1Var2.N(1);
                int iZ = xp1Var2.z();
                xp1Var2.N(1);
                String str5 = Objects.equals(str2, str4) ? String.format("mhm1.%02X", Integer.valueOf(iZ)) : String.format("mha1.%02X", Integer.valueOf(iZ));
                int iG3 = xp1Var2.G();
                byte[] bArr = new byte[iG3];
                String str6 = str5;
                xp1Var2.k(bArr, 0, iG3);
                strK = str6;
                listW = listW == null ? p21.w(bArr) : p21.x(bArr, (byte[]) listW.get(0));
            } else if (iM3 == 1835557200) {
                xp1Var2.M(i30 + 8);
                int iZ2 = xp1Var2.z();
                if (iZ2 > 0) {
                    byte[] bArr2 = new byte[iZ2];
                    xp1Var2.k(bArr2, 0, iZ2);
                    listW = listW == null ? p21.w(bArr2) : p21.x((byte[]) listW.get(0), bArr2);
                }
                listW = listW;
                strK = strK;
            } else {
                if (iM3 == 1702061171 || (z && iM3 == 2002876005)) {
                    String str7 = str2;
                    listW = listW;
                    int i32 = iM2;
                    int i33 = i30;
                    int i34 = iG2;
                    str4 = str4;
                    i11 = iIntValue;
                    if (iM3 == 1702061171) {
                        i13 = i32;
                        i12 = i33;
                        i30 = i12;
                    } else {
                        i12 = xp1Var2.b;
                        i30 = i33;
                        nu0.b(null, i12 >= i30);
                        while (true) {
                            i13 = i32;
                            if (i12 - i30 < i13) {
                                xp1Var2.M(i12);
                                int iM4 = xp1Var2.m();
                                nu0.b("childAtomSize must be positive", iM4 > 0);
                                if (xp1Var2.m() != 1702061171) {
                                    i12 += iM4;
                                    i32 = i13;
                                }
                            } else {
                                i12 = -1;
                            }
                        }
                    }
                    if (i12 != -1) {
                        iiVarC = c(i12, xp1Var2);
                        String str8 = (String) iiVarC.y;
                        byte[] bArr3 = (byte[]) iiVarC.z;
                        if (bArr3 == null) {
                            iM2 = i13;
                        } else if ("audio/vorbis".equals(str8)) {
                            xp1 xp1Var3 = new xp1(bArr3);
                            xp1Var3.N(1);
                            int i35 = 0;
                            while (xp1Var3.a() > 0 && xp1Var3.j() == 255) {
                                i35 += 255;
                                xp1Var3.N(1);
                            }
                            int iZ3 = xp1Var3.z() + i35;
                            int i36 = 0;
                            while (true) {
                                if (xp1Var3.a() > 0) {
                                    iM2 = i13;
                                    if (xp1Var3.j() == 255) {
                                        i36 += 255;
                                        xp1Var3.N(1);
                                        i13 = iM2;
                                    }
                                } else {
                                    iM2 = i13;
                                }
                            }
                            int iZ4 = xp1Var3.z() + i36;
                            byte[] bArr4 = new byte[iZ3];
                            int i37 = xp1Var3.b;
                            System.arraycopy(bArr3, i37, bArr4, 0, iZ3);
                            int i38 = i37 + iZ3 + iZ4;
                            int length = bArr3.length - i38;
                            byte[] bArr5 = new byte[length];
                            System.arraycopy(bArr3, i38, bArr5, 0, length);
                            listW = p21.x(bArr4, bArr5);
                        } else {
                            iM2 = i13;
                            if ("audio/mp4a-latm".equals(str8)) {
                                c cVarG = bf.G(new vl(bArr3.length, bArr3), false);
                                i8 = cVarG.a;
                                iG2 = cVarG.b;
                                strK = cVarG.c;
                            } else {
                                iG2 = i34;
                                strK = strK;
                            }
                            listW = p21.w(bArr3);
                            str2 = str8;
                        }
                        str2 = str8;
                        iG2 = i34;
                        strK = strK;
                    } else {
                        iM2 = i13;
                        iiVarC = iiVarC;
                        iG2 = i34;
                        strK = strK;
                        str2 = str7;
                    }
                } else if (iM3 == 1651798644) {
                    xp1Var2.M(i30 + 8);
                    xp1Var2.N(i7);
                    giVar = new gi(xp1Var2.B(), xp1Var2.B());
                    listW = listW;
                    strK = strK;
                    str2 = str2;
                } else {
                    str2 = str2;
                    str4 = str4;
                    if (iM3 == 1684103987) {
                        xp1Var2.M(i30 + 8);
                        String string = Integer.toString(i4);
                        vl vlVar = new vl();
                        vlVar.p(xp1Var2);
                        int i39 = iArr2[vlVar.i(i6)];
                        vlVar.t(8);
                        int i40 = iArr[vlVar.i(3)];
                        if (vlVar.i(1) != 0) {
                            i40++;
                        }
                        int i41 = di.e[vlVar.i(5)] * 1000;
                        vlVar.c();
                        xp1Var2.M(vlVar.f());
                        ko0 ko0Var = new ko0();
                        ko0Var.a = string;
                        ko0Var.m = mi1.n("audio/ac3");
                        ko0Var.E = i40;
                        ko0Var.F = i39;
                        ko0Var.q = p90VarA;
                        ko0Var.d = str;
                        ko0Var.h = i41;
                        ko0Var.i = i41;
                        t6Var.d = new lo0(ko0Var);
                        listW = listW;
                        iM2 = iM2;
                        i30 = i30;
                        i14 = iG2;
                        i11 = iIntValue;
                    } else if (iM3 == 1684366131) {
                        xp1Var2.M(i30 + 8);
                        String string2 = Integer.toString(i4);
                        vl vlVar2 = new vl();
                        vlVar2.p(xp1Var2);
                        int i42 = vlVar2.i(13) * 1000;
                        vlVar2.t(3);
                        int i43 = iArr2[vlVar2.i(2)];
                        vlVar2.t(10);
                        int i44 = iArr[vlVar2.i(3)];
                        if (vlVar2.i(1) != 0) {
                            i44++;
                        }
                        int i45 = i44;
                        vlVar2.t(3);
                        int i46 = vlVar2.i(4);
                        vlVar2.t(1);
                        if (i46 > 0) {
                            vlVar2.t(6);
                            if (vlVar2.i(1) != 0) {
                                i45 += 2;
                            }
                            vlVar2.t(1);
                        }
                        int i47 = i45;
                        iM2 = iM2;
                        if (vlVar2.b() > 7) {
                            vlVar2.t(7);
                            if (vlVar2.i(1) != 0) {
                                str3 = "audio/eac3-joc";
                            } else {
                                str3 = "audio/eac3";
                            }
                        } else {
                            str3 = "audio/eac3";
                        }
                        vlVar2.c();
                        xp1Var2.M(vlVar2.f());
                        ko0 ko0Var2 = new ko0();
                        ko0Var2.a = string2;
                        ko0Var2.m = mi1.n(str3);
                        ko0Var2.E = i47;
                        ko0Var2.F = i43;
                        ko0Var2.q = p90VarA;
                        ko0Var2.d = str;
                        ko0Var2.i = i42;
                        t6Var.d = new lo0(ko0Var2);
                        i11 = iIntValue;
                        i14 = iG2;
                    } else {
                        listW = listW;
                        iM2 = iM2;
                        if (iM3 == 1684103988) {
                            xp1Var2.M(i30 + 8);
                            String string3 = Integer.toString(i4);
                            vl vlVar3 = new vl();
                            vlVar3.p(xp1Var2);
                            int iB = vlVar3.b();
                            int i48 = vlVar3.i(3);
                            if (i48 > 1) {
                                throw aq1.c("Unsupported AC-4 DSI version: " + i48);
                            }
                            int i49 = vlVar3.i(7);
                            int i50 = vlVar3.h() ? 48000 : 44100;
                            vlVar3.t(4);
                            int i51 = vlVar3.i(9);
                            if (i49 > 1) {
                                if (i48 == 0) {
                                    throw aq1.c("Invalid AC-4 DSI version: " + i48);
                                }
                                if (vlVar3.h()) {
                                    vlVar3.t(16);
                                    if (vlVar3.h()) {
                                        vlVar3.t(128);
                                    }
                                }
                            }
                            if (i48 == 1) {
                                if (vlVar3.b() < 66) {
                                    throw aq1.c("Invalid AC-4 DSI bitrate.");
                                }
                                vlVar3.t(66);
                                vlVar3.c();
                            }
                            v1 v1Var = new v1();
                            v1Var.a = true;
                            v1Var.b = -1;
                            v1Var.c = -1;
                            v1Var.d = true;
                            v1Var.e = 2;
                            v1Var.f = 1;
                            v1Var.g = 0;
                            int i52 = 0;
                            while (true) {
                                if (i52 < i51) {
                                    if (i48 == 0) {
                                        i18 = i8;
                                        zH = vlVar3.h();
                                        i23 = vlVar3.i(5);
                                        i24 = vlVar3.i(5);
                                        i25 = 0;
                                        i26 = 0;
                                        z2 = false;
                                    } else {
                                        int i53 = i51;
                                        int i54 = vlVar3.i(8);
                                        i18 = i8;
                                        int i55 = vlVar3.i(8);
                                        int i56 = i55 == 255 ? vlVar3.i(16) + i55 : i55;
                                        if (i54 > 2) {
                                            vlVar3.t(i56 * 8);
                                            i52++;
                                            i51 = i53;
                                            i8 = i18;
                                        } else {
                                            int iB2 = (iB - vlVar3.b()) / 8;
                                            int i57 = vlVar3.i(5);
                                            i26 = iB2;
                                            z2 = i57 == 31;
                                            zH = false;
                                            i24 = i54;
                                            i23 = i57;
                                            i25 = i56;
                                        }
                                    }
                                    v1Var.f = i24;
                                    i17 = iG2;
                                    if (zH || z2 || i23 != 6) {
                                        v1Var.g = vlVar3.i(3);
                                        if (vlVar3.h()) {
                                            vlVar3.t(5);
                                        }
                                        vlVar3.t(2);
                                        int i58 = 1;
                                        if (i48 == 1 && (i24 == 1 || i24 == 2)) {
                                            vlVar3.t(2);
                                        }
                                        vlVar3.t(5);
                                        vlVar3.t(10);
                                        if (i48 == 1) {
                                            if (i24 > 0) {
                                                v1Var.a = vlVar3.h();
                                            }
                                            if (v1Var.a) {
                                                if (i24 != 1) {
                                                    i27 = 2;
                                                    if (i24 == 2) {
                                                        i28 = vlVar3.i(5);
                                                        if (i28 >= 0 && i28 <= 15) {
                                                            v1Var.b = i28;
                                                        }
                                                        if (i28 >= 11 || i28 > 14) {
                                                            i27 = 2;
                                                        } else {
                                                            v1Var.d = vlVar3.h();
                                                            i27 = 2;
                                                            v1Var.e = vlVar3.i(2);
                                                        }
                                                    }
                                                } else {
                                                    i28 = vlVar3.i(5);
                                                    if (i28 >= 0) {
                                                        v1Var.b = i28;
                                                    }
                                                    if (i28 >= 11) {
                                                        i27 = 2;
                                                    } else {
                                                        i27 = 2;
                                                    }
                                                }
                                                vlVar3.t(24);
                                                i58 = 1;
                                            } else {
                                                i27 = 2;
                                            }
                                            if (i24 == i58 || i24 == i27) {
                                                if (vlVar3.h() && vlVar3.h()) {
                                                    vlVar3.t(i27);
                                                }
                                                if (vlVar3.h()) {
                                                    vlVar3.s();
                                                    int i59 = 8;
                                                    int i60 = vlVar3.i(8);
                                                    int i61 = 0;
                                                    while (i61 < i60) {
                                                        vlVar3.t(i59);
                                                        i61++;
                                                        i59 = 8;
                                                    }
                                                }
                                            }
                                        }
                                        if (!zH && !z2) {
                                            vlVar3.s();
                                            if (i23 == 0 || i23 == 1 || i23 == 2) {
                                                if (i24 == 0) {
                                                    for (int i62 = 0; i62 < 2; i62++) {
                                                        xx.T(vlVar3, v1Var);
                                                    }
                                                } else {
                                                    for (int i63 = 0; i63 < 2; i63++) {
                                                        xx.U(vlVar3, v1Var);
                                                    }
                                                }
                                            } else if (i23 == 3 || i23 == 4) {
                                                if (i24 == 0) {
                                                    for (int i64 = 0; i64 < 3; i64++) {
                                                        xx.T(vlVar3, v1Var);
                                                    }
                                                } else {
                                                    for (int i65 = 0; i65 < 3; i65++) {
                                                        xx.U(vlVar3, v1Var);
                                                    }
                                                }
                                            } else if (i23 != 5) {
                                                int i66 = vlVar3.i(7);
                                                for (int i67 = 0; i67 < i66; i67++) {
                                                    vlVar3.t(8);
                                                }
                                            } else if (i24 == 0) {
                                                xx.T(vlVar3, v1Var);
                                            } else {
                                                int i68 = vlVar3.i(3);
                                                for (int i69 = 0; i69 < i68 + 2; i69++) {
                                                    xx.U(vlVar3, v1Var);
                                                }
                                            }
                                        } else if (i24 == 0) {
                                            xx.T(vlVar3, v1Var);
                                        } else {
                                            xx.U(vlVar3, v1Var);
                                        }
                                        vlVar3.s();
                                        zH2 = vlVar3.h();
                                    } else {
                                        i24 = i24;
                                        zH2 = true;
                                    }
                                    if (zH2) {
                                        int i70 = vlVar3.i(7);
                                        for (int i71 = 0; i71 < i70; i71++) {
                                            vlVar3.t(15);
                                        }
                                    }
                                    if (i24 <= 0) {
                                        i19 = 8;
                                    } else {
                                        if (vlVar3.h()) {
                                            if (vlVar3.b() < 66) {
                                                z3 = false;
                                            } else {
                                                vlVar3.t(66);
                                                z3 = true;
                                            }
                                            if (!z3) {
                                                throw aq1.c("Can't parse bitrate DSI.");
                                            }
                                        }
                                        if (vlVar3.h()) {
                                            vlVar3.c();
                                            vlVar3.u(vlVar3.i(16));
                                            int i72 = vlVar3.i(5);
                                            for (int i73 = 0; i73 < i72; i73++) {
                                                vlVar3.t(3);
                                                vlVar3.t(8);
                                            }
                                            i19 = 8;
                                        } else {
                                            i19 = 8;
                                        }
                                    }
                                    vlVar3.c();
                                    if (i48 == 1) {
                                        int iB3 = ((iB - vlVar3.b()) / 8) - i26;
                                        if (i25 < iB3) {
                                            throw aq1.c("pres_bytes is smaller than presentation bytes read.");
                                        }
                                        vlVar3.u(i25 - iB3);
                                    }
                                    if (v1Var.a && v1Var.b == -1) {
                                        throw aq1.c("Can't determine channel mode of presentation " + i52);
                                    }
                                } else {
                                    iIntValue = iIntValue;
                                    i17 = iG2;
                                    i18 = i8;
                                    i19 = 8;
                                }
                                if (v1Var.a) {
                                    int i74 = v1Var.b;
                                    boolean z6 = v1Var.d;
                                    int i75 = v1Var.e;
                                    switch (i74) {
                                        case 0:
                                            i21 = 11;
                                            i22 = 1;
                                            break;
                                        case 1:
                                            i21 = 11;
                                            i22 = 2;
                                            break;
                                        case 2:
                                            i21 = 11;
                                            i22 = 3;
                                            break;
                                        case 3:
                                            i21 = 11;
                                            i22 = 5;
                                            break;
                                        case 4:
                                            i21 = 11;
                                            i22 = 6;
                                            break;
                                        case 5:
                                        case 7:
                                        case 9:
                                            i21 = 11;
                                            i22 = 7;
                                            break;
                                        case 6:
                                        case 8:
                                        case 10:
                                            i22 = i19;
                                            i21 = 11;
                                            break;
                                        case 11:
                                            i21 = 11;
                                            i22 = 11;
                                            break;
                                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                            i22 = 12;
                                            i21 = 11;
                                            break;
                                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                            i21 = 11;
                                            i22 = 13;
                                            break;
                                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                                            i21 = 11;
                                            i22 = 14;
                                            break;
                                        case 15:
                                            i21 = 11;
                                            i22 = 24;
                                            break;
                                        default:
                                            i21 = 11;
                                            i22 = -1;
                                            break;
                                    }
                                    if (i74 == i21 || i74 == 12 || i74 == 13 || i74 == 14) {
                                        if (!z6) {
                                            i22 -= 2;
                                        }
                                        if (i75 == 0) {
                                            i22 -= 4;
                                        } else if (i75 == 1) {
                                            i22 -= 2;
                                        }
                                    }
                                    i20 = i22;
                                } else {
                                    int i76 = v1Var.c;
                                    int i77 = v1Var.g;
                                    if (i76 > 0) {
                                        i20 = i76 + 1;
                                        if (i77 == 4 && i20 == 17) {
                                            i20 = 21;
                                        }
                                    } else if (i77 == 0) {
                                        i20 = 2;
                                    } else if (i77 == 1) {
                                        i20 = 6;
                                    } else if (i77 == 2) {
                                        i20 = i19;
                                    } else if (i77 == 3) {
                                        i20 = 10;
                                    } else if (i77 != 4) {
                                        d11.T("Ac4Util", "AC-4 level " + v1Var.g + " has not been defined.");
                                        i20 = 2;
                                    } else {
                                        i20 = 12;
                                    }
                                }
                                if (i20 <= 0) {
                                    throw aq1.c("Cannot determine channel count of presentation.");
                                }
                                Object[] objArr = {Integer.valueOf(i49), Integer.valueOf(v1Var.f), Integer.valueOf(v1Var.g)};
                                String str9 = it2.a;
                                String str10 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr);
                                ko0 ko0Var3 = new ko0();
                                ko0Var3.a = string3;
                                ko0Var3.m = mi1.n("audio/ac4");
                                ko0Var3.E = i20;
                                ko0Var3.F = i50;
                                ko0Var3.q = p90VarA;
                                ko0Var3.d = str;
                                ko0Var3.j = str10;
                                t6Var.d = new lo0(ko0Var3);
                                i8 = i18;
                                i14 = i17;
                                i11 = iIntValue;
                            }
                        } else {
                            i11 = iIntValue;
                            i30 = i30;
                            int i78 = iG2;
                            int i79 = i8;
                            if (iM3 == 1684892784) {
                                if (iM <= 0) {
                                    throw aq1.a(null, "Invalid sample rate for Dolby TrueHD MLP stream: " + iM);
                                }
                                i8 = iM;
                                iG2 = 2;
                            } else if (iM3 == 1684305011 || iM3 == 1969517683) {
                                i11 = i11;
                                ko0 ko0Var4 = new ko0();
                                ko0Var4.a = Integer.toString(i4);
                                ko0Var4.m = mi1.n(str2);
                                i14 = i78;
                                ko0Var4.E = i14;
                                i8 = i79;
                                ko0Var4.F = i8;
                                ko0Var4.q = p90VarA;
                                ko0Var4.d = str;
                                t6Var.d = new lo0(ko0Var4);
                            } else if (iM3 == 1682927731) {
                                int i80 = iM2 - 8;
                                byte[] bArr6 = a;
                                byte[] bArrCopyOf = Arrays.copyOf(bArr6, bArr6.length + i80);
                                xp1Var2.M(i30 + 8);
                                xp1Var2.k(bArrCopyOf, bArr6.length, i80);
                                listW = bf.k(bArrCopyOf);
                                i8 = i79;
                                iG2 = i78;
                            } else {
                                if (iM3 == 1684425825) {
                                    byte[] bArr7 = new byte[iM2 - 8];
                                    bArr7[0] = 102;
                                    bArr7[1] = 76;
                                    bArr7[2] = 97;
                                    bArr7[3] = 67;
                                    xp1Var2.M(i30 + 12);
                                    xp1Var2.k(bArr7, 4, iM2 - 12);
                                    listW = p21.w(bArr7);
                                    strK = strK;
                                } else if (iM3 == 1634492771) {
                                    int i81 = iM2 - 12;
                                    byte[] bArr8 = new byte[i81];
                                    xp1Var2.M(i30 + 12);
                                    xp1Var2.k(bArr8, 0, i81);
                                    byte[] bArr9 = qo.a;
                                    xp1 xp1Var4 = new xp1(bArr8);
                                    xp1Var4.M(5);
                                    int iZ5 = xp1Var4.z();
                                    xp1Var4.M(9);
                                    int iZ6 = xp1Var4.z();
                                    xp1Var4.M(20);
                                    int[] iArr3 = {xp1Var4.D(), iZ6, iZ5};
                                    int i82 = iArr3[0];
                                    int i83 = iArr3[1];
                                    int i84 = iArr3[2];
                                    String str11 = it2.a;
                                    int iE2 = it2.E(i84, ByteOrder.LITTLE_ENDIAN);
                                    listW = p21.w(bArr8);
                                    i31 = iE2;
                                    i8 = i82;
                                    iG2 = i83;
                                    strK = strK;
                                    str2 = str2;
                                    i30 = i30;
                                    i11 = i11;
                                    iiVarC = iiVarC;
                                } else if (iM3 == 1767990114) {
                                    xp1Var2.M(i30 + 9);
                                    int iE3 = xp1Var2.E();
                                    byte[] bArr10 = new byte[iE3];
                                    xp1Var2.k(bArr10, 0, iE3);
                                    byte[] bArr11 = qo.a;
                                    xp1 xp1Var5 = new xp1(bArr10);
                                    String str12 = null;
                                    String strX = null;
                                    while (xp1Var5.a() > 0 && (str12 == null || strX == null)) {
                                        int iZ7 = xp1Var5.z();
                                        int i85 = iZ7 >> 3;
                                        boolean z7 = (iZ7 & 2) != 0;
                                        boolean z8 = (iZ7 & 1) != 0;
                                        int iE4 = xp1Var5.E();
                                        if (i85 > 4 && i85 < 24 && z7) {
                                            do {
                                            } while ((xp1Var5.z() & 128) != 0);
                                            for (i16 = 128; (xp1Var5.z() & i16) != 0; i16 = 128) {
                                            }
                                        }
                                        if (z8) {
                                            xp1Var5.N(xp1Var5.E());
                                        }
                                        int i86 = xp1Var5.b + iE4;
                                        if (i85 == 31) {
                                            xp1Var5.N(4);
                                            Object[] objArr2 = {Integer.valueOf(xp1Var5.z()), Integer.valueOf(xp1Var5.z())};
                                            String str13 = it2.a;
                                            str12 = String.format(Locale.US, "iamf.%03X.%03X", objArr2);
                                        } else {
                                            if (i85 == 0) {
                                                while ((xp1Var5.z() & 128) != 0) {
                                                }
                                                strX = xp1Var5.x(4, StandardCharsets.UTF_8);
                                                if (strX.equals("mp4a")) {
                                                    while ((xp1Var5.z() & 128) != 0) {
                                                    }
                                                    xp1Var5.N(2);
                                                    vl vlVar4 = new vl();
                                                    vlVar4.p(xp1Var5);
                                                    int i87 = vlVar4.i(5);
                                                    if (i87 == 31) {
                                                        i87 = vlVar4.i(6) + 32;
                                                    }
                                                    strX = strX + ".40." + i87;
                                                }
                                            }
                                            xp1Var5.M(i86);
                                        }
                                        xp1Var5.M(i86);
                                    }
                                    strK = (str12 == null || strX == null) ? null : gv1.k(str12, ".", strX);
                                    listW = p21.w(bArr10);
                                } else if (iM3 == 1885564227) {
                                    xp1Var2.M(i30 + 12);
                                    ByteOrder byteOrder = (xp1Var2.z() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                    int iZ8 = xp1Var2.z();
                                    i11 = i11;
                                    if (i11 == 1768973165) {
                                        iE = it2.E(iZ8, byteOrder);
                                        i15 = -1;
                                    } else {
                                        iE = (i11 == 1718641517 && iZ8 == 32 && byteOrder.equals(ByteOrder.LITTLE_ENDIAN)) ? 4 : i31;
                                        i15 = -1;
                                    }
                                    iiVarC = iiVarC;
                                    i31 = iE;
                                    strK = strK;
                                    str2 = iE != i15 ? "audio/raw" : str2;
                                    i30 = i30;
                                    i8 = i79;
                                    iG2 = i78;
                                } else {
                                    i11 = i11;
                                    i8 = i79;
                                    i14 = i78;
                                }
                                str2 = str2;
                                i30 = i30;
                                i8 = i79;
                                iG2 = i78;
                                i11 = i11;
                            }
                        }
                    }
                    iiVarC = iiVarC;
                    iG2 = i14;
                    strK = strK;
                    str2 = str2;
                    i30 = i30;
                }
                i30 += iM2;
                i7 = 4;
                i6 = 2;
                xp1Var2 = xp1Var;
                i29 = i3;
                iIntValue = i11;
                iiVarC = iiVarC;
                i9 = i31;
                str4 = str4;
                listW = listW;
            }
            iiVarC = iiVarC;
            i11 = iIntValue;
            i30 += iM2;
            i7 = 4;
            i6 = 2;
            xp1Var2 = xp1Var;
            i29 = i3;
            iIntValue = i11;
            iiVarC = iiVarC;
            i9 = i31;
            str4 = str4;
            listW = listW;
        }
        String str14 = strK;
        String str15 = str2;
        List list = listW;
        int i88 = iG2;
        int i89 = i9;
        if (((lo0) t6Var.d) != null || str15 == null) {
            return;
        }
        ko0 ko0Var5 = new ko0();
        ko0Var5.a = Integer.toString(i4);
        ko0Var5.m = mi1.n(str15);
        ko0Var5.j = str14;
        ko0Var5.E = i88;
        ko0Var5.F = i8;
        ko0Var5.G = i89;
        ko0Var5.p = list;
        ko0Var5.q = p90VarA;
        ko0Var5.d = str;
        if (iiVarC != null) {
            ii iiVar = iiVarC;
            ko0Var5.h = d11.O(iiVar.w);
            ko0Var5.i = d11.O(iiVar.x);
        } else {
            gi giVar2 = giVar;
            if (giVar2 != null) {
                ko0Var5.h = d11.O(giVar2.a);
                ko0Var5.i = d11.O(giVar2.b);
            }
        }
        t6Var.d = new lo0(ko0Var5);
    }

    public static ii c(int i, xp1 xp1Var) {
        xp1Var.M(i + 12);
        xp1Var.N(1);
        d(xp1Var);
        xp1Var.N(2);
        int iZ = xp1Var.z();
        if ((iZ & 128) != 0) {
            xp1Var.N(2);
        }
        if ((iZ & 64) != 0) {
            xp1Var.N(xp1Var.z());
        }
        if ((iZ & 32) != 0) {
            xp1Var.N(2);
        }
        xp1Var.N(1);
        d(xp1Var);
        String strE = mi1.e(xp1Var.z());
        if ("audio/mpeg".equals(strE) || "audio/vnd.dts".equals(strE) || "audio/vnd.dts.hd".equals(strE)) {
            return new ii(strE, null, -1L, -1L);
        }
        xp1Var.N(4);
        long jB = xp1Var.B();
        long jB2 = xp1Var.B();
        xp1Var.N(1);
        int iD = d(xp1Var);
        long j = jB2;
        byte[] bArr = new byte[iD];
        xp1Var.k(bArr, 0, iD);
        if (j <= 0) {
            j = -1;
        }
        return new ii(strE, bArr, j, jB > 0 ? jB : -1L);
    }

    public static int d(xp1 xp1Var) {
        int iZ = xp1Var.z();
        int i = iZ & 127;
        while ((iZ & 128) == 128) {
            iZ = xp1Var.z();
            i = (i << 7) | (iZ & 127);
        }
        return i;
    }

    public static int e(int i) {
        return (i >> 24) & 255;
    }

    public static oh1 f(jj1 jj1Var) {
        kd1 kd1Var;
        kj1 kj1VarG = jj1Var.g(1751411826);
        kj1 kj1VarG2 = jj1Var.g(1801812339);
        kj1 kj1VarG3 = jj1Var.g(1768715124);
        if (kj1VarG != null && kj1VarG2 != null && kj1VarG3 != null) {
            xp1 xp1Var = kj1VarG.y;
            xp1Var.M(16);
            if (xp1Var.m() == 1835299937) {
                xp1 xp1Var2 = kj1VarG2.y;
                xp1Var2.M(12);
                int iM = xp1Var2.m();
                String[] strArr = new String[iM];
                for (int i = 0; i < iM; i++) {
                    int iM2 = xp1Var2.m();
                    xp1Var2.N(4);
                    strArr[i] = xp1Var2.x(iM2 - 8, StandardCharsets.UTF_8);
                }
                xp1 xp1Var3 = kj1VarG3.y;
                xp1Var3.M(8);
                ArrayList arrayList = new ArrayList();
                while (xp1Var3.a() > 8) {
                    int i2 = xp1Var3.b;
                    int iM3 = xp1Var3.m();
                    int iM4 = xp1Var3.m() - 1;
                    if (iM4 < 0 || iM4 >= iM) {
                        gv1.y(iM4, "Skipped metadata with unknown key index: ", "BoxParsers");
                    } else {
                        String str = strArr[iM4];
                        int i3 = i2 + iM3;
                        while (true) {
                            int i4 = xp1Var3.b;
                            if (i4 >= i3) {
                                kd1Var = null;
                                break;
                            }
                            int iM5 = xp1Var3.m();
                            if (xp1Var3.m() == 1684108385) {
                                int iM6 = xp1Var3.m();
                                int iM7 = xp1Var3.m();
                                int i5 = iM5 - 16;
                                byte[] bArr = new byte[i5];
                                xp1Var3.k(bArr, 0, i5);
                                kd1Var = new kd1(str, bArr, iM7, iM6);
                                break;
                            }
                            xp1Var3.M(i4 + iM5);
                        }
                        if (kd1Var != null) {
                            arrayList.add(kd1Var);
                        }
                    }
                    xp1Var3.M(i2 + iM3);
                }
                if (!arrayList.isEmpty()) {
                    return new oh1(arrayList);
                }
            }
        }
        return null;
    }

    public static rj1 g(xp1 xp1Var) {
        long jT;
        long jT2;
        xp1Var.M(8);
        if (e(xp1Var.m()) == 0) {
            jT = xp1Var.B();
            jT2 = xp1Var.B();
        } else {
            jT = xp1Var.t();
            jT2 = xp1Var.t();
        }
        return new rj1(jT, jT2, xp1Var.B());
    }

    public static Pair h(xp1 xp1Var, int i, int i2) throws aq1 {
        yn2 yn2Var;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = xp1Var.b;
        while (i5 - i < i2) {
            xp1Var.M(i5);
            int iM = xp1Var.m();
            nu0.b("childAtomSize must be positive", iM > 0);
            if (xp1Var.m() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strX = null;
                while (i6 - i5 < iM) {
                    xp1Var.M(i6);
                    int iM2 = xp1Var.m();
                    int iM3 = xp1Var.m();
                    if (iM3 == 1718775137) {
                        numValueOf = Integer.valueOf(xp1Var.m());
                    } else if (iM3 == 1935894637) {
                        xp1Var.N(4);
                        strX = xp1Var.x(4, StandardCharsets.UTF_8);
                    } else if (iM3 == 1935894633) {
                        i8 = i6;
                        i7 = iM2;
                    }
                    i6 += iM2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strX) || "cbc1".equals(strX) || "cens".equals(strX) || "cbcs".equals(strX)) {
                    nu0.b("frma atom is mandatory", numValueOf != null);
                    nu0.b("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            yn2Var = null;
                            break;
                        }
                        xp1Var.M(i9);
                        int iM4 = xp1Var.m();
                        if (xp1Var.m() == 1952804451) {
                            int iE = e(xp1Var.m());
                            xp1Var.N(1);
                            if (iE == 0) {
                                xp1Var.N(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iZ = xp1Var.z();
                                i3 = iZ & 15;
                                i4 = (iZ & 240) >> 4;
                            }
                            boolean z = xp1Var.z() == 1;
                            int iZ2 = xp1Var.z();
                            byte[] bArr2 = new byte[16];
                            xp1Var.k(bArr2, 0, 16);
                            if (z && iZ2 == 0) {
                                int iZ3 = xp1Var.z();
                                byte[] bArr3 = new byte[iZ3];
                                xp1Var.k(bArr3, 0, iZ3);
                                bArr = bArr3;
                            }
                            yn2Var = new yn2(z, strX, iZ2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iM4;
                    }
                    nu0.b("tenc atom is mandatory", yn2Var != null);
                    String str = it2.a;
                    pairCreate = Pair.create(numValueOf, yn2Var);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:371:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:373:0x0813  */
    /* JADX WARN: Code duplicated, block: B:375:0x0819  */
    /* JADX WARN: Code duplicated, block: B:376:0x0828  */
    /* JADX WARN: Code duplicated, block: B:381:0x084a  */
    /* JADX WARN: Code duplicated, block: B:383:0x0858  */
    /* JADX WARN: Code duplicated, block: B:384:0x0867  */
    /* JADX WARN: Code duplicated, block: B:386:0x086d  */
    /* JADX WARN: Code duplicated, block: B:387:0x087c  */
    /* JADX WARN: Code duplicated, block: B:389:0x0882  */
    /* JADX WARN: Code duplicated, block: B:390:0x0892  */
    /* JADX WARN: Code duplicated, block: B:392:0x089b  */
    /* JADX WARN: Code duplicated, block: B:394:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:398:0x08cb  */
    /* JADX WARN: Code duplicated, block: B:399:0x08d0  */
    /* JADX WARN: Code duplicated, block: B:402:0x08da  */
    /* JADX WARN: Code duplicated, block: B:405:0x08e4  */
    /* JADX WARN: Code duplicated, block: B:406:0x08e7  */
    /* JADX WARN: Code duplicated, block: B:408:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:413:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:416:0x0907 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:420:0x090f  */
    /* JADX WARN: Code duplicated, block: B:423:0x0917  */
    /* JADX WARN: Code duplicated, block: B:426:0x091e  */
    /* JADX WARN: Code duplicated, block: B:428:0x092f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:432:0x0937  */
    /* JADX WARN: Code duplicated, block: B:435:0x0943  */
    /* JADX WARN: Code duplicated, block: B:436:0x0946  */
    /* JADX WARN: Code duplicated, block: B:438:0x0955  */
    /* JADX WARN: Code duplicated, block: B:599:0x08aa A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:371:0x07f3, please report this as an issue */
    public static t6 i(xp1 xp1Var, li liVar, String str, p90 p90Var, boolean z) throws aq1 {
        int i;
        p90 p90Var2;
        String str2;
        int i2;
        int i3;
        int i4;
        boolean z2;
        char c;
        String str3;
        String str4;
        int i5;
        int i6;
        String str5;
        int i7;
        int i8;
        int i9;
        byte[] bArrCopyOfRange;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean zH;
        int i14;
        int i15;
        int i16;
        int i17;
        char c2;
        int i18;
        boolean zH2;
        int i19;
        int i20;
        boolean z3;
        int i21;
        int iJ;
        mp mpVar;
        int i22;
        int i23;
        mp mpVar2;
        int i24;
        int i25;
        x23 x23Var;
        p90 p90VarA;
        int i26;
        String str6;
        p02 p02VarW;
        long j;
        xp1 xp1Var2 = xp1Var;
        li liVar2 = liVar;
        String str7 = str;
        int i27 = liVar2.a;
        xp1Var2.M(12);
        int iM = xp1Var2.m();
        t6 t6Var = new t6();
        t6Var.c = new yn2[iM];
        boolean z4 = false;
        t6Var.b = 0;
        int i28 = 0;
        while (i28 < iM) {
            int i29 = xp1Var2.b;
            int iM2 = xp1Var2.m();
            String str8 = "childAtomSize must be positive";
            nu0.b("childAtomSize must be positive", iM2 > 0 ? true : z4);
            int iM3 = xp1Var2.m();
            byte b = 3;
            int i30 = 8;
            String str9 = null;
            if (iM3 == 1635148593 || iM3 == 1635148595 || iM3 == 1701733238 || iM3 == 1831958048 || iM3 == 1836070006 || iM3 == 1752589105 || iM3 == 1751479857 || iM3 == 1932670515 || iM3 == 1211250227 || iM3 == 1748121139 || iM3 == 1987063864 || iM3 == 1987063865 || iM3 == 1635135537 || iM3 == 1685479798 || iM3 == 1685479729 || iM3 == 1685481573 || iM3 == 1685481521 || iM3 == 1634760241) {
                int i31 = liVar2.c;
                xp1Var2.M(i29 + 16);
                xp1Var2.N(16);
                int iG = xp1Var2.G();
                int iG2 = xp1Var2.G();
                xp1Var2.N(50);
                int i32 = xp1Var2.b;
                i = i28;
                if (iM3 == 1701733238) {
                    Pair pairH = h(xp1Var2, i29, iM2);
                    if (pairH != null) {
                        iM3 = ((Integer) pairH.first).intValue();
                        p90VarA = p90Var == null ? null : p90Var.a(((yn2) pairH.second).b);
                        ((yn2[]) t6Var.c)[i] = (yn2) pairH.second;
                    } else {
                        i29 = i29;
                        p90VarA = p90Var;
                    }
                    xp1Var2.M(i32);
                    p90Var2 = p90VarA;
                } else {
                    i29 = i29;
                    p90Var2 = p90Var;
                }
                if (iM3 == 1831958048) {
                    str2 = "video/mpeg";
                } else {
                    str2 = iM3 == 1211250227 ? "video/3gpp" : null;
                }
                p90 p90Var3 = p90Var2;
                i2 = i27;
                i3 = iM;
                int i33 = 8;
                int i34 = 8;
                List listW = null;
                l92 l92Var = null;
                ByteBuffer byteBuffer = null;
                String string = null;
                byte[] bArr = null;
                q3 q3VarA = null;
                gi giVar = null;
                ii iiVar = null;
                String str10 = str2;
                float fD = 1.0f;
                int i35 = -1;
                int i36 = -1;
                int i37 = -1;
                boolean z5 = false;
                int i38 = -1;
                int i39 = -1;
                int i40 = -1;
                int i41 = -1;
                int i42 = i32;
                int iJ2 = -1;
                while (i42 - i29 < iM2) {
                    xp1Var2.M(i42);
                    int i43 = xp1Var2.b;
                    int i44 = i42;
                    int iM4 = xp1Var2.m();
                    if (iM4 == 0 && xp1Var2.b - i29 == iM2) {
                        break;
                    }
                    nu0.b(str8, iM4 > 0);
                    int iM5 = xp1Var2.m();
                    int i45 = iM2;
                    if (iM5 == 1635148611) {
                        nu0.b(str9, str10 == null);
                        xp1Var2.M(i43 + 8);
                        me meVarA = me.a(xp1Var2);
                        listW = meVarA.a;
                        t6Var.a = meVarA.b;
                        float f = !z5 ? meVarA.k : fD;
                        String str11 = meVarA.l;
                        int i46 = meVarA.j;
                        i37 = meVarA.g;
                        int i47 = meVarA.h;
                        iJ2 = meVarA.i;
                        int i48 = meVarA.e;
                        i33 = meVarA.f;
                        i39 = i46;
                        i8 = iM3;
                        i5 = i35;
                        str8 = str8;
                        t6Var = t6Var;
                        fD = f;
                        i6 = i48;
                        l92Var = l92Var;
                        i9 = i30;
                        str5 = "video/avc";
                        string = str11;
                        i36 = i47;
                        b = b;
                    } else {
                        int i49 = iM3;
                        if (iM5 == 1752589123) {
                            nu0.b(null, str10 == null);
                            xp1Var2.M(i43 + 8);
                            gx0 gx0VarA = gx0.a(xp1Var2, false, null);
                            listW = gx0VarA.a;
                            t6Var.a = gx0VarA.b;
                            float f2 = !z5 ? gx0VarA.l : fD;
                            int i50 = gx0VarA.m;
                            int i51 = gx0VarA.c;
                            String str12 = gx0VarA.n;
                            int i52 = gx0VarA.k;
                            if (i52 != -1) {
                                i35 = i52;
                            }
                            int i53 = gx0VarA.d;
                            int i54 = gx0VarA.e;
                            i37 = gx0VarA.h;
                            int i55 = gx0VarA.i;
                            int i56 = gx0VarA.j;
                            int i57 = gx0VarA.f;
                            int i58 = gx0VarA.g;
                            l92Var = gx0VarA.o;
                            i33 = i58;
                            str5 = "video/hevc";
                            i5 = i35;
                            str8 = str8;
                            t6Var = t6Var;
                            fD = f2;
                            i41 = i53;
                            i40 = i54;
                            i36 = i55;
                            i9 = i30;
                            iJ2 = i56;
                            i6 = i57;
                            i8 = i49;
                            i38 = i51;
                            i39 = i50;
                            string = str12;
                            b = b;
                        } else {
                            i5 = i35;
                            if (iM5 == 1818785347) {
                                nu0.b("lhvC must follow hvcC atom", "video/hevc".equals(str10));
                                nu0.b("must have at least two layers", l92Var != null && ((p21) l92Var.x).size() >= 2);
                                xp1Var2.M(i43 + 8);
                                l92Var.getClass();
                                gx0 gx0VarA2 = gx0.a(xp1Var2, true, l92Var);
                                nu0.b("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", t6Var.a == gx0VarA2.b);
                                int i59 = gx0VarA2.h;
                                if (i59 != -1) {
                                    nu0.b("colorSpace must be the same for both views", i37 == i59);
                                }
                                int i60 = gx0VarA2.i;
                                if (i60 != -1) {
                                    nu0.b("colorRange must be the same for both views", i36 == i60);
                                }
                                int i61 = gx0VarA2.j;
                                if (i61 != -1) {
                                    nu0.b("colorTransfer must be the same for both views", iJ2 == i61);
                                }
                                nu0.b("bitdepthLuma must be the same for both views", i34 == gx0VarA2.f);
                                nu0.b("bitdepthChroma must be the same for both views", i33 == gx0VarA2.g);
                                if (listW != null) {
                                    n21 n21VarS = p21.s();
                                    n21VarS.d(listW);
                                    n21VarS.d(gx0VarA2.a);
                                    listW = n21VarS.g();
                                } else {
                                    nu0.b("initializationData must be already set from hvcC atom", false);
                                }
                                i6 = i34;
                                string = gx0VarA2.n;
                                str5 = "video/mv-hevc";
                                str8 = str8;
                                t6Var = t6Var;
                                l92Var = l92Var;
                                b = b;
                                i9 = i30;
                                i8 = i49;
                            } else {
                                if (iM5 == 1986361461) {
                                    xp1Var2.M(i43 + 8);
                                    int i62 = xp1Var2.b;
                                    x23 x23Var2 = null;
                                    while (i62 - i43 < iM4) {
                                        xp1Var2.M(i62);
                                        int iM6 = xp1Var2.m();
                                        nu0.b(str8, iM6 > 0);
                                        int i63 = i33;
                                        if (xp1Var2.m() == 1702454643) {
                                            xp1Var2.M(i62 + 8);
                                            int i64 = xp1Var2.b;
                                            while (true) {
                                                if (i64 - i62 >= iM6) {
                                                    x23Var = null;
                                                    break;
                                                }
                                                xp1Var2.M(i64);
                                                int iM7 = xp1Var2.m();
                                                nu0.b(str8, iM7 > 0);
                                                int i65 = i64;
                                                if (xp1Var2.m() == 1937011305) {
                                                    xp1Var2.N(4);
                                                    int iZ = xp1Var2.z();
                                                    boolean z6 = (iZ & 1) == 1;
                                                    boolean z7 = (iZ & 2) == 2;
                                                    boolean z8 = (iZ & 8) == i30;
                                                    ma maVar = new ma();
                                                    maVar.a = z6;
                                                    maVar.b = z7;
                                                    maVar.c = z8;
                                                    x23Var = new x23(6, maVar);
                                                    break;
                                                }
                                                i64 = i65 + iM7;
                                                i30 = 8;
                                            }
                                            x23Var2 = x23Var;
                                        } else {
                                            i34 = i34;
                                            i62 = i62;
                                            iM6 = iM6;
                                        }
                                        i62 += iM6;
                                        i33 = i63;
                                        i34 = i34;
                                        i30 = 8;
                                    }
                                    int i66 = i33;
                                    i6 = i34;
                                    q32 q32Var = x23Var2 == null ? null : new q32(7, x23Var2);
                                    if (q32Var != null) {
                                        ma maVar2 = (ma) ((x23) q32Var.x).x;
                                        boolean z9 = maVar2.c;
                                        if (l92Var == null || ((p21) l92Var.x).size() < 2) {
                                            i24 = i5;
                                            if (i24 == -1) {
                                                i25 = z9 ? 5 : 4;
                                            } else {
                                                i25 = i24;
                                            }
                                        } else {
                                            nu0.b("both eye views must be marked as available", maVar2.a && maVar2.b);
                                            nu0.b("for MV-HEVC, eye_views_reversed must be set to false", !z9);
                                            i24 = i5;
                                            i25 = i24;
                                        }
                                    } else {
                                        i24 = i5;
                                        i25 = i24;
                                    }
                                    i5 = i25;
                                    str5 = str10;
                                    i8 = i49;
                                    i33 = i66;
                                } else {
                                    i33 = i33;
                                    i6 = i34;
                                    i5 = i5;
                                    if (iM5 == 1685480259 || iM5 == 1685485123 || iM5 == 1685485379) {
                                        str8 = str8;
                                        str5 = str10;
                                        t6Var = t6Var;
                                        i7 = i36;
                                        l92Var = l92Var;
                                        b = b;
                                        i8 = i49;
                                        i9 = 8;
                                        q3VarA = q3.a(xp1Var2);
                                    } else if (iM5 == 1987076931) {
                                        nu0.b(null, str10 == null);
                                        String str13 = i49 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                        xp1Var2.M(i43 + 12);
                                        byte bZ = (byte) xp1Var2.z();
                                        byte bZ2 = (byte) xp1Var2.z();
                                        int iZ2 = xp1Var2.z();
                                        int i67 = iZ2 >> 4;
                                        byte b2 = (byte) ((iZ2 >> 1) & 7);
                                        if (str13.equals("video/x-vnd.on2.vp9")) {
                                            byte[] bArr2 = qo.a;
                                            byte[] bArr3 = new byte[12];
                                            bArr3[0] = 1;
                                            bArr3[1] = 1;
                                            bArr3[2] = bZ;
                                            bArr3[b] = 2;
                                            bArr3[4] = 1;
                                            bArr3[5] = bZ2;
                                            bArr3[6] = b;
                                            bArr3[7] = 1;
                                            bArr3[8] = (byte) i67;
                                            bArr3[9] = 4;
                                            bArr3[10] = 1;
                                            bArr3[11] = b2;
                                            listW = p21.w(bArr3);
                                        }
                                        boolean z10 = (iZ2 & 1) != 0;
                                        int iZ3 = xp1Var2.z();
                                        int iZ4 = xp1Var2.z();
                                        i37 = mp.i(iZ3);
                                        int i68 = z10 ? 1 : 2;
                                        iJ2 = mp.j(iZ4);
                                        i5 = i5;
                                        i33 = i67;
                                        i6 = i33;
                                        i8 = i49;
                                        str5 = str13;
                                        i36 = i68;
                                    } else {
                                        int i69 = 11;
                                        if (iM5 == 1635135811) {
                                            int i70 = iM4 - 8;
                                            byte[] bArr4 = new byte[i70];
                                            xp1Var2.k(bArr4, 0, i70);
                                            listW = p21.w(bArr4);
                                            xp1Var2.M(i43 + 8);
                                            byte[] bArr5 = xp1Var2.a;
                                            vl vlVar = new vl(bArr5.length, bArr5);
                                            vlVar.q(xp1Var2.b * 8);
                                            vlVar.u(1);
                                            int i71 = vlVar.i(b);
                                            vlVar.t(6);
                                            boolean zH3 = vlVar.h();
                                            boolean zH4 = vlVar.h();
                                            int i72 = -1;
                                            if (i71 == 2 && zH3) {
                                                int i73 = zH4 ? 12 : 10;
                                                i12 = zH4 ? 12 : 10;
                                                i10 = i73;
                                            } else {
                                                if (i71 <= 2) {
                                                    int i74 = zH3 ? 10 : 8;
                                                    i12 = zH3 ? 10 : 8;
                                                    i10 = i74;
                                                } else {
                                                    i10 = -1;
                                                    i11 = -1;
                                                }
                                                vlVar.t(13);
                                                vlVar.s();
                                                i13 = vlVar.i(4);
                                                if (i13 != 1) {
                                                    d11.D("BoxParsers", "Unsupported obu_type: " + i13);
                                                    mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                } else if (vlVar.h()) {
                                                    d11.D("BoxParsers", "Unsupported obu_extension_flag");
                                                    mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                } else {
                                                    zH = vlVar.h();
                                                    vlVar.s();
                                                    if (zH || vlVar.i(8) <= 127) {
                                                        i14 = vlVar.i(3);
                                                        vlVar.s();
                                                        if (vlVar.h()) {
                                                            d11.D("BoxParsers", "Unsupported reduced_still_picture_header");
                                                            mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                        } else if (vlVar.h()) {
                                                            d11.D("BoxParsers", "Unsupported timing_info_present_flag");
                                                            mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                        } else {
                                                            if (vlVar.h()) {
                                                                d11.D("BoxParsers", "Unsupported initial_display_delay_present_flag");
                                                                mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                            } else {
                                                                i15 = 5;
                                                                i16 = vlVar.i(5);
                                                                i17 = 0;
                                                                while (i17 <= i16) {
                                                                    vlVar.t(12);
                                                                    if (vlVar.i(i15) > 7) {
                                                                        vlVar.s();
                                                                    }
                                                                    i17++;
                                                                    i15 = 5;
                                                                }
                                                                c2 = '\f';
                                                                int i75 = vlVar.i(4);
                                                                int i76 = vlVar.i(4);
                                                                vlVar.t(i75 + 1);
                                                                vlVar.t(i76 + 1);
                                                                if (vlVar.h()) {
                                                                    i18 = 7;
                                                                    vlVar.t(7);
                                                                } else {
                                                                    i18 = 7;
                                                                }
                                                                vlVar.t(i18);
                                                                zH2 = vlVar.h();
                                                                if (zH2) {
                                                                    vlVar.t(2);
                                                                }
                                                                if (vlVar.h()) {
                                                                    i19 = 1;
                                                                    i20 = 2;
                                                                } else {
                                                                    i19 = 1;
                                                                    i20 = vlVar.i(1);
                                                                }
                                                                if (i20 > 0 && !vlVar.h()) {
                                                                    vlVar.t(i19);
                                                                }
                                                                if (zH2) {
                                                                    vlVar.t(3);
                                                                }
                                                                vlVar.t(3);
                                                                boolean zH5 = vlVar.h();
                                                                if (i14 == 2 && zH5) {
                                                                    vlVar.s();
                                                                }
                                                                if (i14 == 1 && vlVar.h()) {
                                                                    z3 = true;
                                                                } else {
                                                                    z3 = false;
                                                                }
                                                                if (vlVar.h()) {
                                                                    int i77 = vlVar.i(8);
                                                                    int i78 = vlVar.i(8);
                                                                    int i79 = vlVar.i(8);
                                                                    if (z3 && i77 == 1 && i78 == 13 && i79 == 0) {
                                                                        i22 = 1;
                                                                    } else {
                                                                        i22 = vlVar.i(1);
                                                                    }
                                                                    int i80 = mp.i(i77);
                                                                    if (i22 == 1) {
                                                                        i23 = 1;
                                                                    } else {
                                                                        i23 = 2;
                                                                    }
                                                                    i21 = i80;
                                                                    iJ = mp.j(i78);
                                                                    i72 = i23;
                                                                } else {
                                                                    i21 = -1;
                                                                    iJ = -1;
                                                                }
                                                                mpVar = new mp(i21, i72, iJ, null, i10, i11);
                                                            }
                                                            int i81 = mpVar.e;
                                                            int i82 = mpVar.f;
                                                            int i83 = mpVar.a;
                                                            int i84 = mpVar.b;
                                                            iJ2 = mpVar.c;
                                                            i5 = i5;
                                                            str5 = "video/av01";
                                                            i6 = i81;
                                                            i8 = i49;
                                                            str8 = str8;
                                                            i33 = i82;
                                                            t6Var = t6Var;
                                                            l92Var = l92Var;
                                                            i9 = 8;
                                                            b = 3;
                                                            i37 = i83;
                                                            i36 = i84;
                                                        }
                                                    } else {
                                                        d11.D("BoxParsers", "Excessive obu_size");
                                                        mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                    }
                                                }
                                                mpVar = mpVar2;
                                                c2 = '\f';
                                                int i85 = mpVar.e;
                                                int i86 = mpVar.f;
                                                int i87 = mpVar.a;
                                                int i88 = mpVar.b;
                                                iJ2 = mpVar.c;
                                                i5 = i5;
                                                str5 = "video/av01";
                                                i6 = i85;
                                                i8 = i49;
                                                str8 = str8;
                                                i33 = i86;
                                                t6Var = t6Var;
                                                l92Var = l92Var;
                                                i9 = 8;
                                                b = 3;
                                                i37 = i87;
                                                i36 = i88;
                                            }
                                            i11 = i12;
                                            vlVar.t(13);
                                            vlVar.s();
                                            i13 = vlVar.i(4);
                                            if (i13 != 1) {
                                                d11.D("BoxParsers", "Unsupported obu_type: " + i13);
                                                mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                            } else if (vlVar.h()) {
                                                d11.D("BoxParsers", "Unsupported obu_extension_flag");
                                                mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                            } else {
                                                zH = vlVar.h();
                                                vlVar.s();
                                                if (zH) {
                                                    i14 = vlVar.i(3);
                                                    vlVar.s();
                                                    if (vlVar.h()) {
                                                        d11.D("BoxParsers", "Unsupported reduced_still_picture_header");
                                                        mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                    } else if (vlVar.h()) {
                                                        d11.D("BoxParsers", "Unsupported timing_info_present_flag");
                                                        mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                    } else if (vlVar.h()) {
                                                        d11.D("BoxParsers", "Unsupported initial_display_delay_present_flag");
                                                        mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                    } else {
                                                        i15 = 5;
                                                        i16 = vlVar.i(5);
                                                        i17 = 0;
                                                        while (i17 <= i16) {
                                                            vlVar.t(12);
                                                            if (vlVar.i(i15) > 7) {
                                                                vlVar.s();
                                                            }
                                                            i17++;
                                                            i15 = 5;
                                                        }
                                                        c2 = '\f';
                                                        int i710 = vlVar.i(4);
                                                        int i711 = vlVar.i(4);
                                                        vlVar.t(i710 + 1);
                                                        vlVar.t(i711 + 1);
                                                        if (vlVar.h()) {
                                                            i18 = 7;
                                                            vlVar.t(7);
                                                        } else {
                                                            i18 = 7;
                                                        }
                                                        vlVar.t(i18);
                                                        zH2 = vlVar.h();
                                                        if (zH2) {
                                                            vlVar.t(2);
                                                        }
                                                        if (vlVar.h()) {
                                                            i19 = 1;
                                                            i20 = 2;
                                                        } else {
                                                            i19 = 1;
                                                            i20 = vlVar.i(1);
                                                        }
                                                        if (i20 > 0) {
                                                            vlVar.t(i19);
                                                        }
                                                        if (zH2) {
                                                            vlVar.t(3);
                                                        }
                                                        vlVar.t(3);
                                                        boolean zH6 = vlVar.h();
                                                        if (i14 == 2) {
                                                            vlVar.s();
                                                        }
                                                        if (i14 == 1) {
                                                            z3 = false;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        if (vlVar.h()) {
                                                            int i712 = vlVar.i(8);
                                                            int i713 = vlVar.i(8);
                                                            int i714 = vlVar.i(8);
                                                            if (z3) {
                                                                i22 = vlVar.i(1);
                                                            } else {
                                                                i22 = vlVar.i(1);
                                                            }
                                                            int i89 = mp.i(i712);
                                                            if (i22 == 1) {
                                                                i23 = 1;
                                                            } else {
                                                                i23 = 2;
                                                            }
                                                            i21 = i89;
                                                            iJ = mp.j(i713);
                                                            i72 = i23;
                                                        } else {
                                                            i21 = -1;
                                                            iJ = -1;
                                                        }
                                                        mpVar = new mp(i21, i72, iJ, null, i10, i11);
                                                    }
                                                } else {
                                                    i14 = vlVar.i(3);
                                                    vlVar.s();
                                                    if (vlVar.h()) {
                                                        d11.D("BoxParsers", "Unsupported reduced_still_picture_header");
                                                        mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                    } else if (vlVar.h()) {
                                                        d11.D("BoxParsers", "Unsupported timing_info_present_flag");
                                                        mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                    } else if (vlVar.h()) {
                                                        d11.D("BoxParsers", "Unsupported initial_display_delay_present_flag");
                                                        mpVar2 = new mp(-1, -1, -1, null, i10, i11);
                                                    } else {
                                                        i15 = 5;
                                                        i16 = vlVar.i(5);
                                                        i17 = 0;
                                                        while (i17 <= i16) {
                                                            vlVar.t(12);
                                                            if (vlVar.i(i15) > 7) {
                                                                vlVar.s();
                                                            }
                                                            i17++;
                                                            i15 = 5;
                                                        }
                                                        c2 = '\f';
                                                        int i715 = vlVar.i(4);
                                                        int i716 = vlVar.i(4);
                                                        vlVar.t(i715 + 1);
                                                        vlVar.t(i716 + 1);
                                                        if (vlVar.h()) {
                                                            i18 = 7;
                                                            vlVar.t(7);
                                                        } else {
                                                            i18 = 7;
                                                        }
                                                        vlVar.t(i18);
                                                        zH2 = vlVar.h();
                                                        if (zH2) {
                                                            vlVar.t(2);
                                                        }
                                                        if (vlVar.h()) {
                                                            i19 = 1;
                                                            i20 = 2;
                                                        } else {
                                                            i19 = 1;
                                                            i20 = vlVar.i(1);
                                                        }
                                                        if (i20 > 0) {
                                                            vlVar.t(i19);
                                                        }
                                                        if (zH2) {
                                                            vlVar.t(3);
                                                        }
                                                        vlVar.t(3);
                                                        boolean zH7 = vlVar.h();
                                                        if (i14 == 2) {
                                                            vlVar.s();
                                                        }
                                                        if (i14 == 1) {
                                                            z3 = false;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        if (vlVar.h()) {
                                                            int i717 = vlVar.i(8);
                                                            int i718 = vlVar.i(8);
                                                            int i719 = vlVar.i(8);
                                                            if (z3) {
                                                                i22 = vlVar.i(1);
                                                            } else {
                                                                i22 = vlVar.i(1);
                                                            }
                                                            int i810 = mp.i(i717);
                                                            if (i22 == 1) {
                                                                i23 = 1;
                                                            } else {
                                                                i23 = 2;
                                                            }
                                                            i21 = i810;
                                                            iJ = mp.j(i718);
                                                            i72 = i23;
                                                        } else {
                                                            i21 = -1;
                                                            iJ = -1;
                                                        }
                                                        mpVar = new mp(i21, i72, iJ, null, i10, i11);
                                                    }
                                                }
                                                int i811 = mpVar.e;
                                                int i812 = mpVar.f;
                                                int i813 = mpVar.a;
                                                int i814 = mpVar.b;
                                                iJ2 = mpVar.c;
                                                i5 = i5;
                                                str5 = "video/av01";
                                                i6 = i811;
                                                i8 = i49;
                                                str8 = str8;
                                                i33 = i812;
                                                t6Var = t6Var;
                                                l92Var = l92Var;
                                                i9 = 8;
                                                b = 3;
                                                i37 = i813;
                                                i36 = i814;
                                            }
                                            mpVar = mpVar2;
                                            c2 = '\f';
                                            int i815 = mpVar.e;
                                            int i816 = mpVar.f;
                                            int i817 = mpVar.a;
                                            int i818 = mpVar.b;
                                            iJ2 = mpVar.c;
                                            i5 = i5;
                                            str5 = "video/av01";
                                            i6 = i815;
                                            i8 = i49;
                                            str8 = str8;
                                            i33 = i816;
                                            t6Var = t6Var;
                                            l92Var = l92Var;
                                            i9 = 8;
                                            b = 3;
                                            i37 = i817;
                                            i36 = i818;
                                        } else {
                                            if (iM5 == 1668050025) {
                                                ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                byteBufferOrder.position(21);
                                                byteBufferOrder.putShort(xp1Var2.w());
                                                byteBufferOrder.putShort(xp1Var2.w());
                                                i5 = i5;
                                                byteBuffer = byteBufferOrder;
                                                i8 = i49;
                                                str8 = str8;
                                                str5 = str10;
                                                t6Var = t6Var;
                                                l92Var = l92Var;
                                            } else {
                                                if (iM5 == 1835295606) {
                                                    ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                    short sW = xp1Var2.w();
                                                    short sW2 = xp1Var2.w();
                                                    short sW3 = xp1Var2.w();
                                                    i8 = i49;
                                                    short sW4 = xp1Var2.w();
                                                    str8 = str8;
                                                    short sW5 = xp1Var2.w();
                                                    str5 = str10;
                                                    short sW6 = xp1Var2.w();
                                                    i7 = i36;
                                                    short sW7 = xp1Var2.w();
                                                    l92Var = l92Var;
                                                    short sW8 = xp1Var2.w();
                                                    long jB = xp1Var2.B();
                                                    long jB2 = xp1Var2.B();
                                                    t6Var = t6Var;
                                                    byteBufferOrder2.position(1);
                                                    byteBufferOrder2.putShort(sW5);
                                                    byteBufferOrder2.putShort(sW6);
                                                    byteBufferOrder2.putShort(sW);
                                                    byteBufferOrder2.putShort(sW2);
                                                    byteBufferOrder2.putShort(sW3);
                                                    byteBufferOrder2.putShort(sW4);
                                                    byteBufferOrder2.putShort(sW7);
                                                    byteBufferOrder2.putShort(sW8);
                                                    byteBufferOrder2.putShort((short) (jB / 10000));
                                                    byteBufferOrder2.putShort((short) (jB2 / 10000));
                                                    byteBuffer = byteBufferOrder2;
                                                } else {
                                                    i8 = i49;
                                                    str8 = str8;
                                                    str5 = str10;
                                                    t6Var = t6Var;
                                                    i7 = i36;
                                                    l92Var = l92Var;
                                                    if (iM5 == 1681012275) {
                                                        nu0.b(null, str5 == null);
                                                        str5 = "video/3gpp";
                                                    } else if (iM5 == 1702061171) {
                                                        nu0.b(null, str5 == null);
                                                        ii iiVarC = c(i43, xp1Var2);
                                                        String str14 = (String) iiVarC.y;
                                                        byte[] bArr6 = (byte[]) iiVarC.z;
                                                        if (bArr6 != null) {
                                                            listW = p21.w(bArr6);
                                                        }
                                                        iiVar = iiVarC;
                                                        str5 = str14;
                                                    } else if (iM5 == 1651798644) {
                                                        xp1Var2.M(i43 + 8);
                                                        xp1Var2.N(4);
                                                        giVar = new gi(xp1Var2.B(), xp1Var2.B());
                                                    } else if (iM5 == 1885434736) {
                                                        xp1Var2.M(i43 + 8);
                                                        i5 = i5;
                                                        fD = xp1Var2.D() / xp1Var2.D();
                                                        i33 = i33;
                                                        i36 = i7;
                                                        i9 = 8;
                                                        b = 3;
                                                        z5 = true;
                                                    } else if (iM5 == 1937126244) {
                                                        int i90 = i43 + 8;
                                                        while (true) {
                                                            if (i90 - i43 >= iM4) {
                                                                bArrCopyOfRange = null;
                                                                break;
                                                            }
                                                            xp1Var2.M(i90);
                                                            int iM8 = xp1Var2.m();
                                                            if (xp1Var2.m() == 1886547818) {
                                                                bArrCopyOfRange = Arrays.copyOfRange(xp1Var2.a, i90, iM8 + i90);
                                                                break;
                                                            }
                                                            i90 += iM8;
                                                        }
                                                        bArr = bArrCopyOfRange;
                                                    } else if (iM5 == 1936995172) {
                                                        int iZ5 = xp1Var2.z();
                                                        b = 3;
                                                        xp1Var2.N(3);
                                                        if (iZ5 == 0) {
                                                            int iZ6 = xp1Var2.z();
                                                            if (iZ6 == 0) {
                                                                i5 = 0;
                                                            } else if (iZ6 == 1) {
                                                                i5 = 1;
                                                            } else if (iZ6 == 2) {
                                                                i5 = 2;
                                                            } else if (iZ6 == 3) {
                                                                i5 = 3;
                                                            }
                                                        }
                                                        i5 = i5;
                                                        i33 = i33;
                                                        i36 = i7;
                                                        i9 = 8;
                                                    } else {
                                                        b = 3;
                                                        if (iM5 == 1634760259) {
                                                            int i91 = iM4 - 12;
                                                            byte[] bArr7 = new byte[i91];
                                                            xp1Var2.M(i43 + 12);
                                                            xp1Var2.k(bArr7, 0, i91);
                                                            byte[] bArr8 = qo.a;
                                                            a41.e(i91, "Invalid APV CSD length: %s", i91 >= 17);
                                                            byte b3 = bArr7[0];
                                                            a41.e(b3, "Invalid APV CSD version: %s", b3 == 1);
                                                            byte b4 = bArr7[5];
                                                            byte b5 = bArr7[6];
                                                            byte b6 = bArr7[7];
                                                            String str15 = it2.a;
                                                            Locale locale = Locale.US;
                                                            StringBuilder sbN = gv1.n("apv1.apvf", b4, ".apvl", b5, ".apvb");
                                                            sbN.append((int) b6);
                                                            string = sbN.toString();
                                                            listW = p21.w(bArr7);
                                                            xp1 xp1Var3 = new xp1(bArr7);
                                                            vl vlVar2 = new vl(i91, bArr7);
                                                            i9 = 8;
                                                            vlVar2.q(xp1Var3.b * 8);
                                                            vlVar2.u(1);
                                                            int i92 = vlVar2.i(8);
                                                            int i93 = 0;
                                                            int i94 = -1;
                                                            int i95 = -1;
                                                            int i96 = -1;
                                                            int i97 = -1;
                                                            int i98 = -1;
                                                            while (i93 < i92) {
                                                                vlVar2.u(1);
                                                                int i99 = vlVar2.i(8);
                                                                int iJ3 = i98;
                                                                int i100 = i97;
                                                                int i101 = i96;
                                                                int i102 = i95;
                                                                int i103 = i94;
                                                                int i104 = 0;
                                                                while (i104 < i99) {
                                                                    vlVar2.t(6);
                                                                    boolean zH8 = vlVar2.h();
                                                                    vlVar2.s();
                                                                    int i105 = i69;
                                                                    vlVar2.u(i105);
                                                                    vlVar2.t(4);
                                                                    int i106 = vlVar2.i(4) + 8;
                                                                    vlVar2.u(1);
                                                                    if (zH8) {
                                                                        int i107 = vlVar2.i(8);
                                                                        int i108 = vlVar2.i(8);
                                                                        vlVar2.u(1);
                                                                        boolean zH9 = vlVar2.h();
                                                                        int i109 = mp.i(i107);
                                                                        int i110 = zH9 ? 1 : 2;
                                                                        iJ3 = mp.j(i108);
                                                                        i101 = i110;
                                                                        i100 = i109;
                                                                    }
                                                                    i104++;
                                                                    i69 = i105;
                                                                    i103 = i106;
                                                                    i102 = i103;
                                                                }
                                                                i93++;
                                                                i94 = i103;
                                                                i95 = i102;
                                                                i96 = i101;
                                                                i97 = i100;
                                                                i98 = iJ3;
                                                            }
                                                            i5 = i5;
                                                            str5 = "video/apv";
                                                            i33 = i94;
                                                            i6 = i95;
                                                            i36 = i96;
                                                            i37 = i97;
                                                            iJ2 = i98;
                                                        } else {
                                                            i9 = 8;
                                                            if (iM5 == 1668246642 && i37 == -1 && iJ2 == -1) {
                                                                int iM9 = xp1Var2.m();
                                                                if (iM9 == 1852009592 || iM9 == 1852009571) {
                                                                    int iG3 = xp1Var2.G();
                                                                    int iG4 = xp1Var2.G();
                                                                    xp1Var2.N(2);
                                                                    boolean z11 = iM4 == 19 && (xp1Var2.z() & 128) != 0;
                                                                    i37 = mp.i(iG3);
                                                                    int i111 = z11 ? 1 : 2;
                                                                    iJ2 = mp.j(iG4);
                                                                    i5 = i5;
                                                                    i36 = i111;
                                                                    i33 = i33;
                                                                } else {
                                                                    d11.T("BoxParsers", "Unsupported color type: ".concat(ui.b(iM9)));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                i36 = i7;
                                            }
                                            i9 = 8;
                                            b = 3;
                                        }
                                    }
                                    i33 = i33;
                                    i36 = i7;
                                }
                                i9 = 8;
                            }
                        }
                    }
                    i42 = i44 + iM4;
                    i30 = i9;
                    b = b;
                    iM3 = i8;
                    iM2 = i45;
                    i35 = i5;
                    str8 = str8;
                    i34 = i6;
                    str10 = str5;
                    l92Var = l92Var;
                    t6Var = t6Var;
                    str9 = null;
                }
                int i112 = i33;
                int i113 = i34;
                i4 = iM2;
                int i114 = i35;
                String str16 = str10;
                t6 t6Var2 = t6Var;
                int i115 = i36;
                z2 = false;
                c = '\f';
                if (q3VarA != null) {
                    str3 = q3VarA.a;
                    str4 = "video/dolby-vision";
                } else {
                    str3 = string;
                    str4 = str16;
                }
                if (str4 == null) {
                    str7 = str;
                    t6Var = t6Var2;
                } else {
                    ko0 ko0Var = new ko0();
                    ko0Var.a = Integer.toString(i2);
                    ko0Var.m = mi1.n(str4);
                    ko0Var.j = str3;
                    ko0Var.t = iG;
                    ko0Var.u = iG2;
                    ko0Var.v = i41;
                    ko0Var.w = i40;
                    ko0Var.z = fD;
                    ko0Var.y = i31;
                    ko0Var.A = bArr;
                    ko0Var.B = i114;
                    ko0Var.p = listW;
                    ko0Var.o = i39;
                    ko0Var.D = i38;
                    ko0Var.q = p90Var3;
                    str7 = str;
                    ko0Var.d = str7;
                    ko0Var.C = new mp(i37, i115, iJ2, byteBuffer != null ? byteBuffer.array() : null, i113, i112);
                    gi giVar2 = giVar;
                    if (giVar2 != null) {
                        ko0Var.h = d11.O(giVar2.a);
                        ko0Var.i = d11.O(giVar2.b);
                    } else {
                        ii iiVar2 = iiVar;
                        if (iiVar2 != null) {
                            ko0Var.h = d11.O(iiVar2.w);
                            ko0Var.i = d11.O(iiVar2.x);
                        }
                    }
                    t6Var = t6Var2;
                    t6Var.d = new lo0(ko0Var);
                }
            } else {
                if (iM3 == 1836069985 || iM3 == 1701733217 || iM3 == 1633889587 || iM3 == 1700998451 || iM3 == 1633889588 || iM3 == 1835823201 || iM3 == 1685353315 || iM3 == 1685353317 || iM3 == 1685353320 || iM3 == 1685353324 || iM3 == 1685353336 || iM3 == 1935764850 || iM3 == 1935767394 || iM3 == 1819304813 || iM3 == 1936684916 || iM3 == 1953984371 || iM3 == 778924082 || iM3 == 778924083 || iM3 == 1835557169 || iM3 == 1835560241 || iM3 == 1634492771 || iM3 == 1634492791 || iM3 == 1970037111 || iM3 == 1332770163 || iM3 == 1716281667 || iM3 == 1767992678 || iM3 == 1768973165 || iM3 == 1718641517) {
                    xp1Var2 = xp1Var;
                    i29 = i29;
                    b(xp1Var2, iM3, i29, iM2, liVar2.a, str7, z, p90Var, t6Var, i28);
                    str7 = str;
                } else if (iM3 == 1414810956 || iM3 == 1954034535 || iM3 == 2004251764 || iM3 == 1937010800 || iM3 == 1664495672 || iM3 == 1836070003) {
                    xp1Var2.M(i29 + 16);
                    String str17 = "application/ttml+xml";
                    long j2 = Long.MAX_VALUE;
                    if (iM3 != 1414810956) {
                        if (iM3 == 1954034535) {
                            int i116 = iM2 - 16;
                            byte[] bArr9 = new byte[i116];
                            xp1Var2.k(bArr9, 0, i116);
                            p02VarW = p21.w(bArr9);
                            str17 = "application/x-quicktime-tx3g";
                            i26 = i29;
                        } else {
                            if (iM3 == 2004251764) {
                                str17 = "application/x-mp4-vtt";
                            } else if (iM3 == 1937010800) {
                                j2 = 0;
                            } else if (iM3 == 1664495672) {
                                t6Var.b = 1;
                                str17 = "application/x-mp4-cea-608";
                            } else {
                                if (iM3 != 1836070003) {
                                    g62.g();
                                    return null;
                                }
                                int i117 = xp1Var2.b;
                                xp1Var2.N(4);
                                if (xp1Var2.m() == 1702061171) {
                                    byte[] bArr10 = (byte[]) c(i117, xp1Var2).z;
                                    if (bArr10 == null || bArr10.length != 64) {
                                        i26 = i29;
                                    } else {
                                        int i118 = liVar2.d;
                                        int i119 = liVar2.e;
                                        a41.s(bArr10.length == 64);
                                        ArrayList arrayList = new ArrayList(16);
                                        int i120 = 0;
                                        while (i120 < bArr10.length - 3) {
                                            byte[] bArr11 = bArr10;
                                            int iX = d11.x(bArr10[i120], bArr10[i120 + 1], bArr10[i120 + 2], bArr11[i120 + 3]);
                                            int i121 = (iX >> 16) & 255;
                                            int i122 = ((iX >> 8) & 255) - 128;
                                            int i123 = (iX & 255) - 128;
                                            arrayList.add(String.format("%06x", Integer.valueOf(it2.j(((i123 * 17790) / 10000) + i121, 0, 255) | (it2.j((i121 - ((i123 * 3455) / 10000)) - ((i122 * 7169) / 10000), 0, 255) << 8) | (it2.j(((i122 * 14075) / 10000) + i121, 0, 255) << 16))));
                                            i120 += 4;
                                            bArr10 = bArr11;
                                            i29 = i29;
                                        }
                                        i26 = i29;
                                        StringBuilder sbN2 = gv1.n("size: ", i118, "x", i119, "\npalette: ");
                                        sbN2.append(new at(", ").b(arrayList));
                                        sbN2.append("\n");
                                        String string2 = sbN2.toString();
                                        String str18 = it2.a;
                                        p02VarW = p21.w(string2.getBytes(StandardCharsets.UTF_8));
                                        str6 = "application/vobsub";
                                    }
                                } else {
                                    i26 = i29;
                                    str6 = null;
                                    p02VarW = null;
                                }
                                str17 = str6;
                            }
                            i26 = i29;
                            p02VarW = null;
                        }
                        j = j2;
                        if (str17 != null) {
                            ko0 ko0Var2 = new ko0();
                            ko0Var2.a = Integer.toString(i27);
                            ko0Var2.m = mi1.n(str17);
                            ko0Var2.d = str7;
                            ko0Var2.r = j;
                            ko0Var2.p = p02VarW;
                            t6Var.d = new lo0(ko0Var2);
                        }
                    } else {
                        i26 = i29;
                        p02VarW = null;
                        j = j2;
                        if (str17 != null) {
                            ko0 ko0Var3 = new ko0();
                            ko0Var3.a = Integer.toString(i27);
                            ko0Var3.m = mi1.n(str17);
                            ko0Var3.d = str7;
                            ko0Var3.r = j;
                            ko0Var3.p = p02VarW;
                            t6Var.d = new lo0(ko0Var3);
                        }
                    }
                    z2 = false;
                    c = '\f';
                    xp1Var2 = xp1Var;
                    i4 = iM2;
                    i = i28;
                    i2 = i27;
                    i3 = iM;
                    i29 = i26;
                } else if (iM3 == 1835365492) {
                    xp1Var2.M(i29 + 16);
                    if (iM3 == 1835365492) {
                        xp1Var2.u();
                        String strU = xp1Var2.u();
                        if (strU != null) {
                            ko0 ko0Var4 = new ko0();
                            ko0Var4.a = Integer.toString(i27);
                            ko0Var4.m = mi1.n(strU);
                            t6Var.d = new lo0(ko0Var4);
                        }
                    }
                } else if (iM3 == 1667329389) {
                    ko0 ko0Var5 = new ko0();
                    ko0Var5.a = Integer.toString(i27);
                    ko0Var5.m = mi1.n("application/x-camera-motion");
                    t6Var.d = new lo0(ko0Var5);
                }
                i29 = i29;
                i4 = iM2;
                i = i28;
                i2 = i27;
                i3 = iM;
                z2 = false;
                c = '\f';
            }
            xp1Var2.M(i29 + i4);
            i28 = i + 1;
            liVar2 = liVar;
            z4 = z2;
            i27 = i2;
            iM = i3;
        }
        return t6Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e9 A[EDGE_INSN: B:104:0x01e9->B:103:0x01e6 BREAK  A[LOOP:18: B:94:0x01c9->B:105:0x01f5]] */
    /* JADX WARN: Code duplicated, block: B:105:0x01f5 A[LOOP:18: B:94:0x01c9->B:105:0x01f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x0222  */
    /* JADX WARN: Code duplicated, block: B:119:0x0241  */
    /* JADX WARN: Code duplicated, block: B:121:0x024c  */
    /* JADX WARN: Code duplicated, block: B:146:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:150:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:152:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:155:0x0301  */
    /* JADX WARN: Code duplicated, block: B:157:0x0315  */
    /* JADX WARN: Code duplicated, block: B:169:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:221:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:224:0x0502  */
    /* JADX WARN: Code duplicated, block: B:225:0x0505  */
    /* JADX WARN: Code duplicated, block: B:227:0x0509  */
    /* JADX WARN: Code duplicated, block: B:230:0x0515 A[LOOP:1: B:228:0x050f->B:230:0x0515, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:233:0x0528 A[LOOP:2: B:232:0x0526->B:233:0x0528, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:236:0x0549  */
    /* JADX WARN: Code duplicated, block: B:238:0x055d A[LOOP:4: B:237:0x055b->B:238:0x055d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:242:0x059a  */
    /* JADX WARN: Code duplicated, block: B:243:0x059d  */
    /* JADX WARN: Code duplicated, block: B:245:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:247:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:249:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:252:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:254:0x05be  */
    /* JADX WARN: Code duplicated, block: B:255:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:257:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:258:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:261:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:262:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:265:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:266:0x05da  */
    /* JADX WARN: Code duplicated, block: B:269:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:271:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:273:0x0601 A[LOOP:14: B:270:0x05f9->B:273:0x0601, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:278:0x061f A[EDGE_INSN: B:278:0x061f->B:310:0x06cf BREAK  A[LOOP:13: B:268:0x05f5->B:308:0x06b5]] */
    /* JADX WARN: Code duplicated, block: B:279:0x0639 A[EDGE_INSN: B:279:0x0639->B:310:0x06cf BREAK  A[LOOP:13: B:268:0x05f5->B:308:0x06b5]] */
    /* JADX WARN: Code duplicated, block: B:280:0x0643  */
    /* JADX WARN: Code duplicated, block: B:282:0x0647 A[ADDED_TO_REGION, LOOP:15: B:282:0x0647->B:284:0x064b, LOOP_START, PHI: r3 r23 r25
      0x0647: PHI (r3v18 int) = (r3v15 int), (r3v19 int) binds: [B:281:0x0645, B:284:0x064b] A[DONT_GENERATE, DONT_INLINE]
      0x0647: PHI (r23v4 int) = (r23v2 int), (r23v6 int) binds: [B:281:0x0645, B:284:0x064b] A[DONT_GENERATE, DONT_INLINE]
      0x0647: PHI (r25v8 int) = (r25v4 int), (r25v9 int) binds: [B:281:0x0645, B:284:0x064b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:288:0x0665  */
    /* JADX WARN: Code duplicated, block: B:290:0x0668  */
    /* JADX WARN: Code duplicated, block: B:292:0x0675  */
    /* JADX WARN: Code duplicated, block: B:293:0x0677  */
    /* JADX WARN: Code duplicated, block: B:296:0x067c  */
    /* JADX WARN: Code duplicated, block: B:297:0x0688  */
    /* JADX WARN: Code duplicated, block: B:307:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:312:0x06d4 A[DONT_INVERT, LOOP:16: B:312:0x06d4->B:316:0x06de, LOOP_START, PHI: r25
      0x06d4: PHI (r25v5 int) = (r25v4 int), (r25v6 int) binds: [B:311:0x06d2, B:316:0x06de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:313:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:316:0x06de A[LOOP:16: B:312:0x06d4->B:316:0x06de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:317:0x06e4 A[EDGE_INSN: B:317:0x06e4->B:318:0x06e5 BREAK  A[LOOP:16: B:312:0x06d4->B:316:0x06de]] */
    /* JADX WARN: Code duplicated, block: B:326:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:328:0x0725  */
    /* JADX WARN: Code duplicated, block: B:329:0x0728  */
    /* JADX WARN: Code duplicated, block: B:334:0x0747  */
    /* JADX WARN: Code duplicated, block: B:341:0x0789 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:342:0x078b  */
    /* JADX WARN: Code duplicated, block: B:345:0x079d  */
    /* JADX WARN: Code duplicated, block: B:347:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:353:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:356:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:358:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:362:0x07eb  */
    /* JADX WARN: Code duplicated, block: B:389:0x08a6  */
    /* JADX WARN: Code duplicated, block: B:392:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:394:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:397:0x08c1 A[LOOP:6: B:395:0x08be->B:397:0x08c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:399:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:402:0x08fc  */
    /* JADX WARN: Code duplicated, block: B:403:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:407:0x0913  */
    /* JADX WARN: Code duplicated, block: B:409:0x091b  */
    /* JADX WARN: Code duplicated, block: B:412:0x0947  */
    /* JADX WARN: Code duplicated, block: B:414:0x094d  */
    /* JADX WARN: Code duplicated, block: B:415:0x094f  */
    /* JADX WARN: Code duplicated, block: B:422:0x0963  */
    /* JADX WARN: Code duplicated, block: B:428:0x0976  */
    /* JADX WARN: Code duplicated, block: B:433:0x0984  */
    /* JADX WARN: Code duplicated, block: B:438:0x099a  */
    /* JADX WARN: Code duplicated, block: B:439:0x099c  */
    /* JADX WARN: Code duplicated, block: B:441:0x09a4  */
    /* JADX WARN: Code duplicated, block: B:445:0x09c2  */
    /* JADX WARN: Code duplicated, block: B:446:0x09c4  */
    /* JADX WARN: Code duplicated, block: B:449:0x09ca  */
    /* JADX WARN: Code duplicated, block: B:450:0x09cd  */
    /* JADX WARN: Code duplicated, block: B:452:0x09d0  */
    /* JADX WARN: Code duplicated, block: B:453:0x09d3  */
    /* JADX WARN: Code duplicated, block: B:455:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:457:0x09da  */
    /* JADX WARN: Code duplicated, block: B:458:0x09dd  */
    /* JADX WARN: Code duplicated, block: B:460:0x09e0  */
    /* JADX WARN: Code duplicated, block: B:461:0x09e6  */
    /* JADX WARN: Code duplicated, block: B:465:0x09f7  */
    /* JADX WARN: Code duplicated, block: B:467:0x0a03  */
    /* JADX WARN: Code duplicated, block: B:470:0x0a12  */
    /* JADX WARN: Code duplicated, block: B:472:0x0a3c  */
    /* JADX WARN: Code duplicated, block: B:475:0x0a43  */
    /* JADX WARN: Code duplicated, block: B:479:0x0a4b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:487:0x0a90  */
    /* JADX WARN: Code duplicated, block: B:488:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:508:0x07d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:513:0x0959 A[EDGE_INSN: B:513:0x0959->B:419:0x0959 BREAK  A[LOOP:8: B:410:0x0944->B:418:0x0956], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:516:0x0956 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:517:0x0970 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:519:0x0991 A[ADDED_TO_REGION, EDGE_INSN: B:519:0x0991->B:436:0x0991 BREAK  A[LOOP:10: B:431:0x097e->B:435:0x098a], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:524:0x0a5c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x06c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:0x0618 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:531:0x0612 A[EDGE_INSN: B:531:0x0612->B:274:0x0612 BREAK  A[LOOP:14: B:270:0x05f9->B:273:0x0601], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:535:0x06e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:536:0x06dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:539:0x01d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:540:0x01f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x015f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0162  */
    /* JADX WARN: Code duplicated, block: B:82:0x0170  */
    /* JADX WARN: Code duplicated, block: B:84:0x0178  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:95:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:98:0x01d6  */
    public static ArrayList j(jj1 jj1Var, pr0 pr0Var, long j, p90 p90Var, boolean z, boolean z2, ir0 ir0Var, boolean z3) {
        int i;
        int i2;
        long j2;
        long jA0;
        long jB;
        int i3;
        int i4;
        li liVar;
        long j3;
        long j4;
        long j5;
        long jA1;
        xp1 xp1Var;
        int iE;
        int i5;
        long jB2;
        int i6;
        int i7;
        int i8;
        long j6;
        char[] cArr;
        int i9;
        String str;
        kj1 kj1VarG;
        t6 t6VarI;
        long[] jArr;
        long[] jArr2;
        lo0 lo0Var;
        int i10;
        lo0 lo0Var2;
        xn2 xn2Var;
        ij1 ij1Var;
        oh1 oh1Var;
        oh1 oh1Var2;
        jj1 jj1VarE;
        Pair pairCreate;
        char c;
        long jF;
        long j7;
        ji jiVar;
        boolean z4;
        ArrayList arrayList;
        int iD;
        int iD2;
        int iD3;
        int iA;
        xp1 xp1Var2;
        boolean z5;
        ArrayList arrayList2;
        boolean z6;
        long[] jArr3;
        int[] iArr;
        long[] jArrCopyOf;
        ji jiVar2;
        int[] iArr2;
        int i11;
        int i12;
        int iD4;
        int iM;
        long j8;
        long j9;
        long j10;
        int i13;
        int i14;
        int i15;
        int iD5;
        int i16;
        int[] iArr3;
        int[] iArrCopyOf;
        int i17;
        long[] jArr4;
        long j11;
        boolean z7;
        boolean z8;
        String str2;
        int i18;
        int i19;
        long[] jArr5;
        long j12;
        boolean zA;
        int i20;
        int i21;
        int iM2;
        int iC;
        long[] jArr6;
        long[] jArr7;
        int i22;
        int i23;
        long[] jArr8;
        int[] iArr4;
        int[] iArr5;
        long j13;
        int i24;
        long j14;
        lo0 lo0Var3;
        long[] jArr9;
        long[] jArr10;
        long jA2;
        int[] iArrQ;
        long[] jArr11;
        xn2 xn2Var2;
        long[] jArr12;
        int i25;
        int i26;
        boolean z9;
        int[] iArr6;
        int[] iArr7;
        int i27;
        int i28;
        int i29;
        boolean z10;
        int[] iArr8;
        long[] jArr13;
        boolean z11;
        boolean z12;
        long[] jArr14;
        int[] iArr9;
        int[] iArr10;
        ArrayList arrayList3;
        long[] jArr15;
        int i30;
        boolean z13;
        int i31;
        int i32;
        long j15;
        lo0 lo0Var4;
        xn2 xn2VarA;
        fo2 fo2Var;
        long j16;
        int i33;
        boolean z14;
        int i34;
        int i35;
        long jA3;
        int[] iArr11;
        long j17;
        int i36;
        long jA4;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        boolean z15;
        int i43;
        long j18;
        int i44;
        fo2 fo2Var2;
        long j19;
        int i45;
        long jA5;
        long jA6;
        int i46;
        long[] jArr16;
        int[] iArr12;
        long j20;
        int i47;
        int i48;
        int iG;
        long[] jArr17;
        long[] jArr18;
        int i49;
        int i50;
        int i51;
        int i52;
        int i53;
        long j21;
        int iMax;
        int i54;
        int i55;
        int i56;
        jj1 jj1Var2 = jj1Var;
        ArrayList arrayList4 = new ArrayList();
        int i57 = 0;
        for (ArrayList arrayList5 = jj1Var2.A; i57 < arrayList5.size(); arrayList5 = arrayList) {
            jj1 jj1Var3 = (jj1) arrayList5.get(i57);
            if (jj1Var3.x != 1953653099) {
                arrayList = arrayList5;
                arrayList4 = arrayList4;
                i2 = i57;
            } else {
                kj1 kj1VarG2 = jj1Var2.g(1836476516);
                kj1VarG2.getClass();
                jj1 jj1VarE2 = jj1Var3.e(1835297121);
                jj1VarE2.getClass();
                kj1 kj1VarG3 = jj1VarE2.g(1751411826);
                kj1VarG3.getClass();
                xp1 xp1Var3 = kj1VarG3.y;
                xp1Var3.M(16);
                int iM3 = xp1Var3.m();
                if (iM3 == 1936684398) {
                    i = 1;
                } else if (iM3 == 1986618469) {
                    i = 2;
                } else if (iM3 == 1952807028 || iM3 == 1935832172 || iM3 == 1937072756 || iM3 == 1668047728 || iM3 == 1937072752) {
                    i = 3;
                } else {
                    i = iM3 == 1835365473 ? 5 : -1;
                }
                int i58 = 1;
                i2 = i57;
                if (i == -1) {
                    xn2Var = null;
                    j2 = 0;
                } else {
                    j2 = 0;
                    kj1 kj1VarG4 = jj1Var3.g(1953196132);
                    kj1VarG4.getClass();
                    xp1 xp1Var4 = kj1VarG4.y;
                    xp1Var4.M(8);
                    int iE2 = e(xp1Var4.m());
                    xp1Var4.N(iE2 != 0 ? 16 : 8);
                    int iM4 = xp1Var4.m();
                    xp1Var4.N(4);
                    int i59 = xp1Var4.b;
                    int i60 = iE2 == 0 ? 4 : 8;
                    int i61 = 0;
                    while (true) {
                        jA0 = -9223372036854775807L;
                        if (i61 >= i60) {
                            xp1Var4.N(i60);
                        } else {
                            if (xp1Var4.a[i59 + i61] != -1) {
                                jB = iE2 == 0 ? xp1Var4.B() : xp1Var4.F();
                                if (jB != 0) {
                                    break;
                                }
                                break;
                            }
                            i61++;
                        }
                        jB = -9223372036854775807L;
                        break;
                    }
                    xp1Var4.N(10);
                    int iG2 = xp1Var4.G();
                    xp1Var4.N(4);
                    int iM5 = xp1Var4.m();
                    int iM6 = xp1Var4.m();
                    xp1Var4.N(4);
                    int iM7 = xp1Var4.m();
                    int iM8 = xp1Var4.m();
                    if (iM5 == 0 && iM6 == 65536 && ((iM7 == -65536 || iM7 == 65536) && iM8 == 0)) {
                        i3 = 90;
                    } else if (iM5 == 0 && iM6 == -65536 && ((iM7 == 65536 || iM7 == -65536) && iM8 == 0)) {
                        i3 = 270;
                    } else {
                        if ((iM5 == -65536 || iM5 == 65536) && iM6 == 0 && iM7 == 0 && iM8 == -65536) {
                            i3 = 180;
                        } else {
                            i4 = 0;
                        }
                        xp1Var4.N(16);
                        short sW = xp1Var4.w();
                        xp1Var4.N(2);
                        liVar = new li(iM4, jB, iG2, i4, sW, xp1Var4.w());
                        if (j == -9223372036854775807L) {
                            j3 = jB;
                        } else {
                            j3 = j;
                        }
                        j4 = g(kj1VarG2.y).c;
                        if (j3 == -9223372036854775807L) {
                            j5 = j4;
                            jA1 = -9223372036854775807L;
                        } else {
                            String str3 = it2.a;
                            j5 = j4;
                            jA1 = it2.a0(j3, 1000000L, j5, RoundingMode.DOWN);
                        }
                        jj1 jj1VarE3 = jj1VarE2.e(1835626086);
                        jj1VarE3.getClass();
                        jj1 jj1VarE4 = jj1VarE3.e(1937007212);
                        jj1VarE4.getClass();
                        kj1 kj1VarG5 = jj1VarE2.g(1835296868);
                        kj1VarG5.getClass();
                        xp1Var = kj1VarG5.y;
                        xp1Var.M(8);
                        iE = e(xp1Var.m());
                        if (iE == 0) {
                            i5 = 8;
                        } else {
                            i5 = 16;
                        }
                        xp1Var.N(i5);
                        jB2 = xp1Var.B();
                        i6 = xp1Var.b;
                        if (iE == 0) {
                            i7 = 4;
                        } else {
                            i7 = 8;
                        }
                        i8 = 0;
                        while (true) {
                            if (i8 < i7) {
                                xp1Var.N(i7);
                                break;
                            }
                            if (xp1Var.a[i6 + i8] != -1) {
                                if (iE == 0) {
                                    jF = xp1Var.B();
                                } else {
                                    jF = xp1Var.F();
                                }
                                j7 = jF;
                                if (j7 != 0) {
                                    break;
                                }
                                String str4 = it2.a;
                                jA0 = it2.a0(j7, 1000000L, jB2, RoundingMode.DOWN);
                                break;
                            }
                            i8++;
                        }
                        j6 = jA0;
                        int iG3 = xp1Var.G();
                        cArr = new char[]{(char) (((iG3 >> 10) & 31) + 96), (char) (((iG3 >> 5) & 31) + 96), (char) ((iG3 & 31) + 96)};
                        i9 = 0;
                        while (true) {
                            if (i9 < 3) {
                                str = new String(cArr);
                                break;
                            }
                            c = cArr[i9];
                            if (c >= 'a' || c > 'z') {
                                str = null;
                                break;
                            }
                            i9++;
                        }
                        kj1VarG = jj1VarE4.g(1937011556);
                        if (kj1VarG == null) {
                            d11.T("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                        } else {
                            t6VarI = i(kj1VarG.y, liVar, str, p90Var, z2);
                            if (!z || (jj1VarE = jj1Var3.e(1701082227)) == null) {
                                jArr = null;
                                jArr2 = null;
                            } else {
                                kj1 kj1VarG6 = jj1VarE.g(1701606260);
                                if (kj1VarG6 == null) {
                                    pairCreate = null;
                                } else {
                                    xp1 xp1Var5 = kj1VarG6.y;
                                    xp1Var5.M(8);
                                    int iE3 = e(xp1Var5.m());
                                    int iD6 = xp1Var5.D();
                                    long[] jArr19 = new long[iD6];
                                    long[] jArr20 = new long[iD6];
                                    int i62 = 0;
                                    while (i62 < iD6) {
                                        int i63 = i62;
                                        int i64 = i58;
                                        jArr19[i63] = iE3 == i64 ? xp1Var5.F() : xp1Var5.B();
                                        jArr20[i63] = iE3 == i64 ? xp1Var5.t() : xp1Var5.m();
                                        if (xp1Var5.w() != 1) {
                                            gj.h("Unsupported media rate.");
                                            return null;
                                        }
                                        xp1Var5.N(2);
                                        i62 = i63 + 1;
                                        i58 = 1;
                                    }
                                    pairCreate = Pair.create(jArr19, jArr20);
                                }
                                if (pairCreate != null) {
                                    long[] jArr21 = (long[]) pairCreate.first;
                                    jArr2 = (long[]) pairCreate.second;
                                    jArr = jArr21;
                                } else {
                                    jArr = null;
                                    jArr2 = null;
                                }
                            }
                            lo0Var = (lo0) t6VarI.d;
                            if (lo0Var == null) {
                                i10 = liVar.b;
                                if (i10 != 0) {
                                    ij1Var = new ij1(i10);
                                    ko0 ko0VarA = lo0Var.a();
                                    oh1Var = ((lo0) t6VarI.d).l;
                                    if (oh1Var != null) {
                                        oh1Var2 = oh1Var.a(ij1Var);
                                    } else {
                                        oh1Var2 = new oh1(ij1Var);
                                    }
                                    ko0VarA.k = oh1Var2;
                                    lo0Var2 = new lo0(ko0VarA);
                                } else {
                                    lo0Var2 = lo0Var;
                                }
                                xn2Var = new xn2(liVar.a, i, jB2, j5, jA1, j6, lo0Var2, t6VarI.b, (yn2[]) t6VarI.c, t6VarI.a, jArr, jArr2);
                            }
                        }
                        xn2Var = null;
                    }
                    i4 = i3;
                    xp1Var4.N(16);
                    short sW2 = xp1Var4.w();
                    xp1Var4.N(2);
                    liVar = new li(iM4, jB, iG2, i4, sW2, xp1Var4.w());
                    if (j == -9223372036854775807L) {
                        j3 = jB;
                    } else {
                        j3 = j;
                    }
                    j4 = g(kj1VarG2.y).c;
                    if (j3 == -9223372036854775807L) {
                        j5 = j4;
                        jA1 = -9223372036854775807L;
                    } else {
                        String str5 = it2.a;
                        j5 = j4;
                        jA1 = it2.a0(j3, 1000000L, j5, RoundingMode.DOWN);
                    }
                    jj1 jj1VarE5 = jj1VarE2.e(1835626086);
                    jj1VarE5.getClass();
                    jj1 jj1VarE6 = jj1VarE5.e(1937007212);
                    jj1VarE6.getClass();
                    kj1 kj1VarG7 = jj1VarE2.g(1835296868);
                    kj1VarG7.getClass();
                    xp1Var = kj1VarG7.y;
                    xp1Var.M(8);
                    iE = e(xp1Var.m());
                    if (iE == 0) {
                        i5 = 8;
                    } else {
                        i5 = 16;
                    }
                    xp1Var.N(i5);
                    jB2 = xp1Var.B();
                    i6 = xp1Var.b;
                    if (iE == 0) {
                        i7 = 4;
                    } else {
                        i7 = 8;
                    }
                    i8 = 0;
                    while (true) {
                        if (i8 < i7) {
                            xp1Var.N(i7);
                            break;
                        }
                        if (xp1Var.a[i6 + i8] != -1) {
                            if (iE == 0) {
                                jF = xp1Var.B();
                            } else {
                                jF = xp1Var.F();
                            }
                            j7 = jF;
                            if (j7 != 0) {
                                break;
                            }
                            String str6 = it2.a;
                            jA0 = it2.a0(j7, 1000000L, jB2, RoundingMode.DOWN);
                            break;
                        }
                        i8++;
                    }
                    j6 = jA0;
                    int iG4 = xp1Var.G();
                    cArr = new char[]{(char) (((iG4 >> 10) & 31) + 96), (char) (((iG4 >> 5) & 31) + 96), (char) ((iG4 & 31) + 96)};
                    i9 = 0;
                    while (true) {
                        if (i9 < 3) {
                            c = cArr[i9];
                            if (c >= 'a') {
                            }
                            str = null;
                            break;
                        }
                        str = new String(cArr);
                        break;
                        i9++;
                    }
                    kj1VarG = jj1VarE6.g(1937011556);
                    if (kj1VarG == null) {
                        d11.T("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                    } else {
                        t6VarI = i(kj1VarG.y, liVar, str, p90Var, z2);
                        if (z) {
                            jArr = null;
                            jArr2 = null;
                        } else {
                            jArr = null;
                            jArr2 = null;
                        }
                        lo0Var = (lo0) t6VarI.d;
                        if (lo0Var == null) {
                            i10 = liVar.b;
                            if (i10 != 0) {
                                ij1Var = new ij1(i10);
                                ko0 ko0VarA2 = lo0Var.a();
                                oh1Var = ((lo0) t6VarI.d).l;
                                if (oh1Var != null) {
                                    oh1Var2 = oh1Var.a(ij1Var);
                                } else {
                                    oh1Var2 = new oh1(ij1Var);
                                }
                                ko0VarA2.k = oh1Var2;
                                lo0Var2 = new lo0(ko0VarA2);
                            } else {
                                lo0Var2 = lo0Var;
                            }
                            xn2Var = new xn2(liVar.a, i, jB2, j5, jA1, j6, lo0Var2, t6VarI.b, (yn2[]) t6VarI.c, t6VarI.a, jArr, jArr2);
                        }
                    }
                    xn2Var = null;
                }
                xn2 xn2VarA2 = (xn2) ir0Var.apply(xn2Var);
                if (xn2VarA2 == null) {
                    arrayList = arrayList5;
                    arrayList4 = arrayList4;
                } else {
                    lo0 lo0Var5 = xn2VarA2.g;
                    jj1 jj1VarE7 = jj1Var3.e(1835297121);
                    jj1VarE7.getClass();
                    jj1 jj1VarE8 = jj1VarE7.e(1835626086);
                    jj1VarE8.getClass();
                    jj1 jj1VarE9 = jj1VarE8.e(1937007212);
                    jj1VarE9.getClass();
                    kj1 kj1VarG8 = jj1VarE9.g(1937011578);
                    if (kj1VarG8 != null) {
                        eo1 eo1Var = new eo1();
                        xp1 xp1Var6 = kj1VarG8.y;
                        eo1Var.c = xp1Var6;
                        xp1Var6.M(12);
                        int iD7 = xp1Var6.D();
                        if ("audio/raw".equals(lo0Var5.n)) {
                            int iU = it2.u(lo0Var5.H) * lo0Var5.F;
                            if (iD7 % iU != 0) {
                                d11.T("BoxParsers", "Audio sample size mismatch. stsd sample size: " + iU + ", stsz sample size: " + iD7);
                                i56 = iU;
                            } else {
                                i56 = iD7;
                            }
                        } else {
                            i56 = iD7;
                        }
                        if (i56 == 0) {
                            i56 = -1;
                        }
                        eo1Var.a = i56;
                        eo1Var.b = xp1Var6.D();
                        jiVar = eo1Var;
                    } else {
                        kj1 kj1VarG9 = jj1VarE9.g(1937013298);
                        if (kj1VarG9 == null) {
                            throw aq1.a(null, "Track has no sample table size information");
                        }
                        ki kiVar = new ki();
                        xp1 xp1Var7 = kj1VarG9.y;
                        kiVar.e = xp1Var7;
                        xp1Var7.M(12);
                        kiVar.b = xp1Var7.D() & 255;
                        kiVar.a = xp1Var7.D();
                        jiVar = kiVar;
                    }
                    int iB = jiVar.b();
                    if (iB == 0) {
                        arrayList = arrayList5;
                        fo2Var = new fo2(xn2VarA2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
                    } else {
                        if (xn2VarA2.b == 2) {
                            long j22 = xn2VarA2.f;
                            if (j22 > j2) {
                                ko0 ko0VarA3 = lo0Var5.a();
                                ko0VarA3.x = iB / (j22 / 1000000.0f);
                                xn2VarA2 = xn2VarA2.a(new lo0(ko0VarA3));
                            }
                        }
                        lo0 lo0Var6 = xn2VarA2.g;
                        kj1 kj1VarG10 = jj1VarE9.g(1937007471);
                        if (kj1VarG10 == null) {
                            kj1VarG10 = jj1VarE9.g(1668232756);
                            kj1VarG10.getClass();
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        xp1 xp1Var8 = kj1VarG10.y;
                        kj1 kj1VarG11 = jj1VarE9.g(1937011555);
                        kj1VarG11.getClass();
                        xp1 xp1Var9 = kj1VarG11.y;
                        kj1 kj1VarG12 = jj1VarE9.g(1937011827);
                        kj1VarG12.getClass();
                        xp1 xp1Var10 = kj1VarG12.y;
                        kj1 kj1VarG13 = jj1VarE9.g(1937011571);
                        xp1 xp1Var11 = kj1VarG13 != null ? kj1VarG13.y : null;
                        arrayList = arrayList5;
                        kj1 kj1VarG14 = jj1VarE9.g(1668576371);
                        xp1 xp1Var12 = kj1VarG14 != null ? kj1VarG14.y : null;
                        hi hiVar = new hi(xp1Var9, xp1Var8, z4);
                        xp1Var10.M(12);
                        int iD8 = xp1Var10.D() - 1;
                        int iD9 = xp1Var10.D();
                        int iD10 = xp1Var10.D();
                        if (xp1Var12 != null) {
                            xp1Var12.M(12);
                            iD = xp1Var12.D();
                        } else {
                            iD = 0;
                        }
                        if (xp1Var11 != null) {
                            xp1Var11.M(12);
                            iD2 = xp1Var11.D();
                            if (iD2 > 0) {
                                iD3 = xp1Var11.D() - 1;
                                xp1Var12 = xp1Var12;
                            } else {
                                xp1Var11 = null;
                            }
                            iA = jiVar.a();
                            xp1Var2 = xp1Var11;
                            String str7 = lo0Var6.n;
                            if (iA == -1 && (("audio/raw".equals(str7) || "audio/g711-mlaw".equals(str7) || "audio/g711-alaw".equals(str7)) && iD8 == 0 && iD == 0 && iD2 == 0)) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            arrayList2 = new ArrayList();
                            if (xp1Var2 == null) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (z5) {
                                i46 = hiVar.a;
                                jArr16 = new long[i46];
                                iArr12 = new int[i46];
                                while (hiVar.a()) {
                                    int i65 = hiVar.b;
                                    jArr16[i65] = hiVar.d;
                                    iArr12[i65] = hiVar.c;
                                }
                                j20 = iD10;
                                i47 = 8192 / iA;
                                iG = 0;
                                for (i48 = 0; i48 < i46; i48++) {
                                    iG += it2.g(iArr12[i48], i47);
                                }
                                jArr17 = new long[iG];
                                iArr3 = new int[iG];
                                jArr18 = new long[iG];
                                iArrCopyOf = new int[iG];
                                i49 = 0;
                                i50 = 0;
                                i51 = 0;
                                i52 = 0;
                                i53 = 0;
                                while (i49 < i46) {
                                    int i66 = iArr12[i49];
                                    j21 = jArr16[i49];
                                    int i67 = i53;
                                    int i68 = i49;
                                    iMax = i52;
                                    i54 = i67;
                                    int i69 = i46;
                                    i55 = i66;
                                    while (i55 > 0) {
                                        int iMin = Math.min(i47, i55);
                                        jArr17[i54] = j21;
                                        int i70 = i47;
                                        int i71 = iA * iMin;
                                        iArr3[i54] = i71;
                                        i51 += i71;
                                        iMax = Math.max(iMax, i71);
                                        jArr18[i54] = ((long) i50) * j20;
                                        iArrCopyOf[i54] = 1;
                                        j21 += (long) iArr3[i54];
                                        i50 += iMin;
                                        i55 -= iMin;
                                        i54++;
                                        i47 = i70;
                                    }
                                    int i72 = i47;
                                    int i73 = i68 + 1;
                                    i53 = i54;
                                    i46 = i69;
                                    i52 = iMax;
                                    i49 = i73;
                                    i47 = i72;
                                }
                                long j23 = j20 * ((long) i50);
                                j12 = i51;
                                if (z3) {
                                    jArr4 = new long[0];
                                } else {
                                    jArr4 = jArr17;
                                }
                                if (z3) {
                                    iArr3 = new int[0];
                                }
                                if (z3) {
                                    jArr18 = new long[0];
                                }
                                if (z3) {
                                    iArrCopyOf = new int[0];
                                }
                                j11 = j23;
                                i18 = iG;
                                jArr5 = jArr18;
                                i19 = i52;
                            } else {
                                if (z3) {
                                    jArr3 = new long[0];
                                } else {
                                    jArr3 = new long[iB];
                                }
                                if (z3) {
                                    iArr = new int[0];
                                } else {
                                    iArr = new int[iB];
                                }
                                if (z3) {
                                    jArrCopyOf = new long[0];
                                } else {
                                    jArrCopyOf = new long[iB];
                                }
                                jiVar2 = jiVar;
                                if (z3) {
                                    iArr2 = new int[0];
                                } else {
                                    iArr2 = new int[iB];
                                }
                                i11 = iD8;
                                i12 = iD;
                                iD4 = iD3;
                                iM = iD10;
                                j8 = j2;
                                j9 = j8;
                                j10 = j9;
                                i13 = 0;
                                i14 = 0;
                                i15 = 0;
                                iD5 = 0;
                                i16 = 0;
                                while (true) {
                                    if (i16 < iB) {
                                        iArr3 = iArr;
                                        iArrCopyOf = iArr2;
                                        i17 = i15;
                                        jArr4 = jArr3;
                                        break;
                                    }
                                    zA = true;
                                    while (i15 == 0) {
                                        zA = hiVar.a();
                                        if (zA) {
                                            break;
                                        }
                                        j10 = hiVar.d;
                                        i15 = hiVar.c;
                                        iM = iM;
                                        i14 = i14;
                                    }
                                    i20 = iM;
                                    i21 = i14;
                                    if (!zA) {
                                        d11.T("BoxParsers", "Unexpected end of chunk data");
                                        if (z3) {
                                            long[] jArrCopyOf2 = Arrays.copyOf(jArr3, i16);
                                            int[] iArrCopyOf2 = Arrays.copyOf(iArr, i16);
                                            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i16);
                                            jArr4 = jArrCopyOf2;
                                            iArr3 = iArrCopyOf2;
                                            iB = i16;
                                            i17 = i15;
                                            i14 = i21;
                                            iArrCopyOf = Arrays.copyOf(iArr2, i16);
                                            break;
                                        }
                                        jArr4 = jArr3;
                                        iArr3 = iArr;
                                        iB = i16;
                                        i17 = i15;
                                        i14 = i21;
                                        iArrCopyOf = iArr2;
                                        break;
                                    }
                                    iM2 = i21;
                                    if (xp1Var12 != null) {
                                        while (iD5 == 0 && i12 > 0) {
                                            iD5 = xp1Var12.D();
                                            iM2 = xp1Var12.m();
                                            i12--;
                                        }
                                        iD5--;
                                    }
                                    iC = jiVar2.c();
                                    jArr6 = jArrCopyOf;
                                    jArr7 = jArr3;
                                    long j24 = iC;
                                    j9 += j24;
                                    if (iC > i13) {
                                        i13 = iC;
                                    }
                                    if (z3) {
                                        i22 = i13;
                                    } else {
                                        jArr7[i16] = j10;
                                        iArr[i16] = iC;
                                        i22 = i13;
                                        jArr6[i16] = j8 + ((long) iM2);
                                        if (xp1Var2 == null) {
                                            i23 = 1;
                                        } else {
                                            i23 = 0;
                                        }
                                        iArr2[i16] = i23;
                                        if (i16 == iD4) {
                                            iArr2[i16] = 1;
                                            arrayList2.add(Integer.valueOf(i16));
                                        }
                                    }
                                    if (xp1Var2 != null && i16 == iD4 && (iD2 = iD2 - 1) > 0) {
                                        iD4 = xp1Var2.D() - 1;
                                    }
                                    int i74 = iM2;
                                    j8 += (long) i20;
                                    iD9--;
                                    if (iD9 == 0 || i11 <= 0) {
                                        iM = i20;
                                    } else {
                                        int iD11 = xp1Var10.D();
                                        iM = xp1Var10.m();
                                        i11--;
                                        iD9 = iD11;
                                    }
                                    j10 += j24;
                                    i15--;
                                    i16++;
                                    jArr3 = jArr7;
                                    i14 = i74;
                                    i13 = i22;
                                    jArrCopyOf = jArr6;
                                }
                                j11 = j8 + ((long) i14);
                                if (xp1Var12 != null) {
                                    z7 = true;
                                    break;
                                }
                                while (true) {
                                    if (i12 > 0) {
                                        z7 = true;
                                        break;
                                    }
                                    if (xp1Var12.D() != 0) {
                                        z7 = false;
                                        break;
                                    }
                                    xp1Var12.m();
                                    i12--;
                                }
                                if (iD2 == 0 || iD9 != 0 || i17 != 0 || i11 != 0 || iD5 != 0 || !z7) {
                                    StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                    z8 = z7;
                                    gv1.w(sb, xn2VarA2.a, ": remainingSynchronizationSamples ", iD2, ", remainingSamplesAtTimestampDelta ");
                                    gv1.w(sb, iD9, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                    sb.append(i11);
                                    sb.append(", remainingSamplesAtTimestampOffset ");
                                    sb.append(iD5);
                                    if (z8) {
                                        str2 = "";
                                    } else {
                                        str2 = ", ctts invalid";
                                    }
                                    sb.append(str2);
                                    d11.T("BoxParsers", sb.toString());
                                }
                                i18 = iB;
                                i19 = i13;
                                jArr5 = jArrCopyOf;
                                j12 = j9;
                            }
                            jArr8 = jArr4;
                            iArr4 = iArr3;
                            iArr5 = iArrCopyOf;
                            j13 = xn2VarA2.f;
                            if (j13 > j2) {
                                jA6 = it2.a0(j12 * 8, 1000000L, j13, RoundingMode.HALF_DOWN);
                                if (jA6 > j2 && jA6 < 2147483647L) {
                                    ko0 ko0VarA4 = lo0Var6.a();
                                    ko0VarA4.h = (int) jA6;
                                    xn2VarA2 = xn2VarA2.a(new lo0(ko0VarA4));
                                }
                            }
                            i24 = xn2VarA2.b;
                            j14 = xn2VarA2.c;
                            lo0Var3 = xn2VarA2.g;
                            jArr9 = xn2VarA2.j;
                            jArr10 = xn2VarA2.i;
                            RoundingMode roundingMode = RoundingMode.DOWN;
                            jA2 = it2.a0(j11, 1000000L, j14, roundingMode);
                            iArrQ = d11.Q(arrayList2);
                            if (jArr10 == null) {
                                if (!z3) {
                                    it2.Z(jArr5, j14);
                                }
                                fo2Var2 = new fo2(xn2VarA2, jArr8, iArr4, i19, jArr5, iArr5, iArrQ, z6, jA2, i18);
                            } else {
                                jArr11 = jArr5;
                                if (z3) {
                                    jArr9.getClass();
                                    if (jArr10.length == 1 || jArr10[0] != j2) {
                                        j19 = j2;
                                        for (i45 = 0; i45 < jArr10.length; i45++) {
                                            if (jArr9[i45] != -1) {
                                                j19 += jArr10[i45];
                                            }
                                        }
                                        jA5 = it2.a0(j19, 1000000L, xn2VarA2.d, RoundingMode.DOWN);
                                    } else {
                                        jA5 = it2.a0(j11 - jArr9[0], 1000000L, xn2VarA2.c, roundingMode);
                                    }
                                    fo2Var2 = new fo2(xn2VarA2, jArr8, iArr4, i19, jArr11, iArr5, iArrQ, z6, jA5, i18);
                                } else {
                                    xn2Var2 = xn2VarA2;
                                    jArr12 = jArr9;
                                    if (jArr10.length != 1 && i24 == 1 && jArr11.length >= 2) {
                                        jArr12.getClass();
                                        long j25 = jArr12[0];
                                        long jA7 = j25 + it2.a0(jArr10[0], xn2Var2.c, xn2Var2.d, roundingMode);
                                        int length = jArr11.length - 1;
                                        if (jArr11[0] <= j25 && j25 < jArr11[it2.j(4, 0, length)] && jArr11[it2.j(jArr11.length - 4, 0, length)] < jA7 && jA7 <= 2 + j11) {
                                            long jMax = Math.max(j2, j11 - jA7);
                                            long jA8 = it2.a0(j25 - jArr11[0], lo0Var3.G, xn2Var2.c, roundingMode);
                                            long jA9 = it2.a0(jMax, lo0Var3.G, xn2Var2.c, roundingMode);
                                            if ((jA8 != j2 || jA9 != j2) && jA8 <= 2147483647L && jA9 <= 2147483647L) {
                                                pr0Var.a = (int) jA8;
                                                pr0Var.b = (int) jA9;
                                                it2.Z(jArr11, j14);
                                                fo2Var2 = new fo2(xn2Var2, jArr8, iArr4, i19, jArr11, iArr5, iArrQ, z6, it2.a0(jArr10[0], 1000000L, xn2Var2.d, roundingMode), i18);
                                            }
                                        }
                                    }
                                    i25 = 1;
                                    if (jArr10.length == 1) {
                                        if (jArr10[0] == 0) {
                                            jArr12.getClass();
                                            j18 = jArr12[0];
                                            for (i44 = 0; i44 < jArr11.length; i44++) {
                                                jArr11[i44] = it2.a0(jArr11[i44] - j18, 1000000L, xn2Var2.c, RoundingMode.DOWN);
                                            }
                                            fo2Var2 = new fo2(xn2Var2, jArr8, iArr4, i19, jArr11, iArr5, iArrQ, z6, it2.a0(j11 - j18, 1000000L, xn2Var2.c, RoundingMode.DOWN), i18);
                                        } else {
                                            i25 = 1;
                                        }
                                    }
                                    i26 = i18;
                                    if (i24 == i25) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    iArr6 = new int[jArr10.length];
                                    iArr7 = new int[jArr10.length];
                                    jArr12.getClass();
                                    i27 = 0;
                                    i28 = 0;
                                    i29 = 0;
                                    z10 = false;
                                    while (i29 < jArr10.length) {
                                        iArr11 = iArr7;
                                        j17 = jArr12[i29];
                                        if (j17 != -1) {
                                            i36 = i29;
                                            jA4 = it2.a0(jArr10[i29], xn2Var2.c, xn2Var2.d, RoundingMode.DOWN) + j17;
                                            boolean z16 = z10;
                                            iArr6[i36] = it2.f(jArr11, j17, true);
                                            int iB2 = it2.b(jArr11, jA4, z9);
                                            i37 = iB2 - 1;
                                            i39 = 0;
                                            for (i38 = iB2; i38 < jArr11.length; i38++) {
                                                if (jArr11[i38] >= jA4) {
                                                    i39++;
                                                    if (i39 > lo0Var3.p) {
                                                        break;
                                                    }
                                                } else {
                                                    i37 = i38;
                                                }
                                            }
                                            iArr11[i36] = i37 + 1;
                                            i40 = iArr6[i36];
                                            while (true) {
                                                i41 = iArr6[i36];
                                                if (i41 > 0 || (iArr5[i41] & 1) != 0) {
                                                    break;
                                                    break;
                                                }
                                                iArr6[i36] = i41 - 1;
                                            }
                                            if (i41 == 0 && (iArr5[0] & 1) == 0) {
                                                iArr6[i36] = i40;
                                                while (true) {
                                                    i43 = iArr6[i36];
                                                    if (i43 < iArr11[i36] || (iArr5[i43] & 1) != 0) {
                                                        break;
                                                    }
                                                    iArr6[i36] = i43 + 1;
                                                }
                                            }
                                            int i75 = iArr11[i36];
                                            i42 = iArr6[i36];
                                            int i76 = (i75 - i42) + i27;
                                            if (i28 != i42) {
                                                z15 = true;
                                            } else {
                                                z15 = false;
                                            }
                                            i28 = i75;
                                            z10 = z16 | z15;
                                            i27 = i76;
                                        } else {
                                            i36 = i29;
                                        }
                                        i29 = i36 + 1;
                                        iArr7 = iArr11;
                                        jArr12 = jArr12;
                                        z9 = z9;
                                    }
                                    iArr8 = iArr7;
                                    jArr13 = jArr12;
                                    boolean z17 = z10;
                                    if (i27 != i26) {
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    z12 = z17 | z11;
                                    if (z12) {
                                        jArr14 = new long[i27];
                                    } else {
                                        jArr14 = jArr8;
                                    }
                                    if (z12) {
                                        iArr9 = new int[i27];
                                    } else {
                                        iArr9 = iArr4;
                                    }
                                    if (z12) {
                                        i19 = 0;
                                    }
                                    if (z12) {
                                        iArr10 = new int[i27];
                                    } else {
                                        iArr10 = iArr5;
                                    }
                                    if (z12) {
                                        arrayList3 = new ArrayList();
                                    } else {
                                        arrayList3 = arrayList2;
                                    }
                                    jArr15 = new long[i27];
                                    i30 = 0;
                                    z13 = false;
                                    i31 = 0;
                                    i32 = i19;
                                    j15 = 0;
                                    while (i30 < jArr10.length) {
                                        j16 = jArr13[i30];
                                        i33 = iArr6[i30];
                                        z14 = z12;
                                        i34 = iArr8[i30];
                                        lo0 lo0Var7 = lo0Var3;
                                        if (z14) {
                                            int i77 = i34 - i33;
                                            System.arraycopy(jArr8, i33, jArr14, i31, i77);
                                            System.arraycopy(iArr4, i33, iArr9, i31, i77);
                                            System.arraycopy(iArr5, i33, iArr10, i31, i77);
                                        }
                                        i35 = i32;
                                        while (i33 < i34) {
                                            long[] jArr22 = jArr15;
                                            long[] jArr23 = jArr10;
                                            long j26 = xn2Var2.d;
                                            RoundingMode roundingMode2 = RoundingMode.DOWN;
                                            long jA10 = it2.a0(j15, 1000000L, j26, roundingMode2);
                                            jA3 = it2.a0(jArr11[i33] - j16, 1000000L, xn2Var2.c, roundingMode2);
                                            if (jA3 < 0) {
                                                z13 = true;
                                            }
                                            jArr22[i31] = jA10 + jA3;
                                            if (z14 && iArr9[i31] > i35) {
                                                i35 = iArr4[i33];
                                            }
                                            if (!z14 && !z6 && (iArr10[i31] & 1) != 0) {
                                                arrayList3.add(Integer.valueOf(i31));
                                            }
                                            i31++;
                                            i33++;
                                            jArr10 = jArr23;
                                            jArr15 = jArr22;
                                        }
                                        long[] jArr24 = jArr10;
                                        j15 += jArr24[i30];
                                        i30++;
                                        i32 = i35;
                                        z12 = z14;
                                        lo0Var3 = lo0Var7;
                                        jArr10 = jArr24;
                                        jArr15 = jArr15;
                                    }
                                    lo0Var4 = lo0Var3;
                                    long[] jArr25 = jArr15;
                                    long jA11 = it2.a0(j15, 1000000L, xn2Var2.d, RoundingMode.DOWN);
                                    if (z13) {
                                        ko0 ko0VarA5 = lo0Var4.a();
                                        ko0VarA5.s = true;
                                        xn2VarA = xn2Var2.a(new lo0(ko0VarA5));
                                    } else {
                                        xn2VarA = xn2Var2;
                                    }
                                    fo2Var = new fo2(xn2VarA, jArr14, iArr9, i32, jArr25, iArr10, d11.Q(arrayList3), z6, jA11, jArr14.length);
                                    arrayList4 = arrayList4;
                                    arrayList4.add(fo2Var);
                                }
                            }
                            fo2Var = fo2Var2;
                        } else {
                            iD2 = 0;
                        }
                        iD3 = -1;
                        iA = jiVar.a();
                        xp1Var2 = xp1Var11;
                        String str8 = lo0Var6.n;
                        if (iA == -1) {
                            z5 = false;
                        } else {
                            z5 = false;
                        }
                        arrayList2 = new ArrayList();
                        if (xp1Var2 == null) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (z5) {
                            i46 = hiVar.a;
                            jArr16 = new long[i46];
                            iArr12 = new int[i46];
                            while (hiVar.a()) {
                                int i610 = hiVar.b;
                                jArr16[i610] = hiVar.d;
                                iArr12[i610] = hiVar.c;
                            }
                            j20 = iD10;
                            i47 = 8192 / iA;
                            iG = 0;
                            while (i48 < i46) {
                                iG += it2.g(iArr12[i48], i47);
                            }
                            jArr17 = new long[iG];
                            iArr3 = new int[iG];
                            jArr18 = new long[iG];
                            iArrCopyOf = new int[iG];
                            i49 = 0;
                            i50 = 0;
                            i51 = 0;
                            i52 = 0;
                            i53 = 0;
                            while (i49 < i46) {
                                int i611 = iArr12[i49];
                                j21 = jArr16[i49];
                                int i612 = i53;
                                int i613 = i49;
                                iMax = i52;
                                i54 = i612;
                                int i614 = i46;
                                i55 = i611;
                                while (i55 > 0) {
                                    int iMin2 = Math.min(i47, i55);
                                    jArr17[i54] = j21;
                                    int i78 = i47;
                                    int i79 = iA * iMin2;
                                    iArr3[i54] = i79;
                                    i51 += i79;
                                    iMax = Math.max(iMax, i79);
                                    jArr18[i54] = ((long) i50) * j20;
                                    iArrCopyOf[i54] = 1;
                                    j21 += (long) iArr3[i54];
                                    i50 += iMin2;
                                    i55 -= iMin2;
                                    i54++;
                                    i47 = i78;
                                }
                                int i710 = i47;
                                int i711 = i613 + 1;
                                i53 = i54;
                                i46 = i614;
                                i52 = iMax;
                                i49 = i711;
                                i47 = i710;
                            }
                            long j27 = j20 * ((long) i50);
                            j12 = i51;
                            if (z3) {
                                jArr4 = new long[0];
                            } else {
                                jArr4 = jArr17;
                            }
                            if (z3) {
                                iArr3 = new int[0];
                            }
                            if (z3) {
                                jArr18 = new long[0];
                            }
                            if (z3) {
                                iArrCopyOf = new int[0];
                            }
                            j11 = j27;
                            i18 = iG;
                            jArr5 = jArr18;
                            i19 = i52;
                        } else {
                            if (z3) {
                                jArr3 = new long[0];
                            } else {
                                jArr3 = new long[iB];
                            }
                            if (z3) {
                                iArr = new int[0];
                            } else {
                                iArr = new int[iB];
                            }
                            if (z3) {
                                jArrCopyOf = new long[0];
                            } else {
                                jArrCopyOf = new long[iB];
                            }
                            jiVar2 = jiVar;
                            if (z3) {
                                iArr2 = new int[0];
                            } else {
                                iArr2 = new int[iB];
                            }
                            i11 = iD8;
                            i12 = iD;
                            iD4 = iD3;
                            iM = iD10;
                            j8 = j2;
                            j9 = j8;
                            j10 = j9;
                            i13 = 0;
                            i14 = 0;
                            i15 = 0;
                            iD5 = 0;
                            i16 = 0;
                            while (true) {
                                if (i16 < iB) {
                                    iArr3 = iArr;
                                    iArrCopyOf = iArr2;
                                    i17 = i15;
                                    jArr4 = jArr3;
                                    break;
                                }
                                zA = true;
                                while (i15 == 0) {
                                    zA = hiVar.a();
                                    if (zA) {
                                        break;
                                        break;
                                    }
                                    j10 = hiVar.d;
                                    i15 = hiVar.c;
                                    iM = iM;
                                    i14 = i14;
                                }
                                i20 = iM;
                                i21 = i14;
                                if (!zA) {
                                    d11.T("BoxParsers", "Unexpected end of chunk data");
                                    if (z3) {
                                        jArr4 = jArr3;
                                        iArr3 = iArr;
                                        iB = i16;
                                        i17 = i15;
                                        i14 = i21;
                                        iArrCopyOf = iArr2;
                                        break;
                                    }
                                    long[] jArrCopyOf3 = Arrays.copyOf(jArr3, i16);
                                    int[] iArrCopyOf3 = Arrays.copyOf(iArr, i16);
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i16);
                                    jArr4 = jArrCopyOf3;
                                    iArr3 = iArrCopyOf3;
                                    iB = i16;
                                    i17 = i15;
                                    i14 = i21;
                                    iArrCopyOf = Arrays.copyOf(iArr2, i16);
                                    break;
                                }
                                iM2 = i21;
                                if (xp1Var12 != null) {
                                    while (iD5 == 0) {
                                        iD5 = xp1Var12.D();
                                        iM2 = xp1Var12.m();
                                        i12--;
                                    }
                                    iD5--;
                                }
                                iC = jiVar2.c();
                                jArr6 = jArrCopyOf;
                                jArr7 = jArr3;
                                long j28 = iC;
                                j9 += j28;
                                if (iC > i13) {
                                    i13 = iC;
                                }
                                if (z3) {
                                    jArr7[i16] = j10;
                                    iArr[i16] = iC;
                                    i22 = i13;
                                    jArr6[i16] = j8 + ((long) iM2);
                                    if (xp1Var2 == null) {
                                        i23 = 1;
                                    } else {
                                        i23 = 0;
                                    }
                                    iArr2[i16] = i23;
                                    if (i16 == iD4) {
                                        iArr2[i16] = 1;
                                        arrayList2.add(Integer.valueOf(i16));
                                    }
                                } else {
                                    i22 = i13;
                                }
                                if (xp1Var2 != null) {
                                    iD4 = xp1Var2.D() - 1;
                                }
                                int i712 = iM2;
                                j8 += (long) i20;
                                iD9--;
                                if (iD9 == 0) {
                                    iM = i20;
                                } else {
                                    iM = i20;
                                }
                                j10 += j28;
                                i15--;
                                i16++;
                                jArr3 = jArr7;
                                i14 = i712;
                                i13 = i22;
                                jArrCopyOf = jArr6;
                            }
                            j11 = j8 + ((long) i14);
                            if (xp1Var12 != null) {
                                z7 = true;
                                break;
                            }
                            while (true) {
                                if (i12 > 0) {
                                    z7 = true;
                                    break;
                                }
                                if (xp1Var12.D() != 0) {
                                    z7 = false;
                                    break;
                                }
                                xp1Var12.m();
                                i12--;
                            }
                            if (iD2 == 0) {
                                StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                                z8 = z7;
                                gv1.w(sb2, xn2VarA2.a, ": remainingSynchronizationSamples ", iD2, ", remainingSamplesAtTimestampDelta ");
                                gv1.w(sb2, iD9, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                sb2.append(i11);
                                sb2.append(", remainingSamplesAtTimestampOffset ");
                                sb2.append(iD5);
                                if (z8) {
                                    str2 = ", ctts invalid";
                                } else {
                                    str2 = "";
                                }
                                sb2.append(str2);
                                d11.T("BoxParsers", sb2.toString());
                            } else {
                                StringBuilder sb3 = new StringBuilder("Inconsistent stbl box for track ");
                                z8 = z7;
                                gv1.w(sb3, xn2VarA2.a, ": remainingSynchronizationSamples ", iD2, ", remainingSamplesAtTimestampDelta ");
                                gv1.w(sb3, iD9, ", remainingSamplesInChunk ", i17, ", remainingTimestampDeltaChanges ");
                                sb3.append(i11);
                                sb3.append(", remainingSamplesAtTimestampOffset ");
                                sb3.append(iD5);
                                if (z8) {
                                    str2 = ", ctts invalid";
                                } else {
                                    str2 = "";
                                }
                                sb3.append(str2);
                                d11.T("BoxParsers", sb3.toString());
                            }
                            i18 = iB;
                            i19 = i13;
                            jArr5 = jArrCopyOf;
                            j12 = j9;
                        }
                        jArr8 = jArr4;
                        iArr4 = iArr3;
                        iArr5 = iArrCopyOf;
                        j13 = xn2VarA2.f;
                        if (j13 > j2) {
                            jA6 = it2.a0(j12 * 8, 1000000L, j13, RoundingMode.HALF_DOWN);
                            if (jA6 > j2) {
                                ko0 ko0VarA6 = lo0Var6.a();
                                ko0VarA6.h = (int) jA6;
                                xn2VarA2 = xn2VarA2.a(new lo0(ko0VarA6));
                            }
                        }
                        i24 = xn2VarA2.b;
                        j14 = xn2VarA2.c;
                        lo0Var3 = xn2VarA2.g;
                        jArr9 = xn2VarA2.j;
                        jArr10 = xn2VarA2.i;
                        RoundingMode roundingMode3 = RoundingMode.DOWN;
                        jA2 = it2.a0(j11, 1000000L, j14, roundingMode3);
                        iArrQ = d11.Q(arrayList2);
                        if (jArr10 == null) {
                            if (!z3) {
                                it2.Z(jArr5, j14);
                            }
                            fo2Var2 = new fo2(xn2VarA2, jArr8, iArr4, i19, jArr5, iArr5, iArrQ, z6, jA2, i18);
                        } else {
                            jArr11 = jArr5;
                            if (z3) {
                                jArr9.getClass();
                                if (jArr10.length == 1) {
                                    j19 = j2;
                                    while (i45 < jArr10.length) {
                                        if (jArr9[i45] != -1) {
                                            j19 += jArr10[i45];
                                        }
                                    }
                                    jA5 = it2.a0(j19, 1000000L, xn2VarA2.d, RoundingMode.DOWN);
                                } else {
                                    j19 = j2;
                                    while (i45 < jArr10.length) {
                                        if (jArr9[i45] != -1) {
                                            j19 += jArr10[i45];
                                        }
                                    }
                                    jA5 = it2.a0(j19, 1000000L, xn2VarA2.d, RoundingMode.DOWN);
                                }
                                fo2Var2 = new fo2(xn2VarA2, jArr8, iArr4, i19, jArr11, iArr5, iArrQ, z6, jA5, i18);
                            } else {
                                xn2Var2 = xn2VarA2;
                                jArr12 = jArr9;
                                if (jArr10.length != 1) {
                                    i25 = 1;
                                    if (jArr10.length == 1) {
                                        if (jArr10[0] == 0) {
                                            jArr12.getClass();
                                            j18 = jArr12[0];
                                            while (i44 < jArr11.length) {
                                                jArr11[i44] = it2.a0(jArr11[i44] - j18, 1000000L, xn2Var2.c, RoundingMode.DOWN);
                                            }
                                            fo2Var2 = new fo2(xn2Var2, jArr8, iArr4, i19, jArr11, iArr5, iArrQ, z6, it2.a0(j11 - j18, 1000000L, xn2Var2.c, RoundingMode.DOWN), i18);
                                        } else {
                                            i25 = 1;
                                        }
                                    }
                                    i26 = i18;
                                    if (i24 == i25) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    iArr6 = new int[jArr10.length];
                                    iArr7 = new int[jArr10.length];
                                    jArr12.getClass();
                                    i27 = 0;
                                    i28 = 0;
                                    i29 = 0;
                                    z10 = false;
                                    while (i29 < jArr10.length) {
                                        iArr11 = iArr7;
                                        j17 = jArr12[i29];
                                        if (j17 != -1) {
                                            i36 = i29;
                                            jA4 = it2.a0(jArr10[i29], xn2Var2.c, xn2Var2.d, RoundingMode.DOWN) + j17;
                                            boolean z18 = z10;
                                            iArr6[i36] = it2.f(jArr11, j17, true);
                                            int iB3 = it2.b(jArr11, jA4, z9);
                                            i37 = iB3 - 1;
                                            i39 = 0;
                                            while (i38 < jArr11.length) {
                                                if (jArr11[i38] >= jA4) {
                                                    i39++;
                                                    if (i39 > lo0Var3.p) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    i37 = i38;
                                                }
                                            }
                                            iArr11[i36] = i37 + 1;
                                            i40 = iArr6[i36];
                                            while (true) {
                                                i41 = iArr6[i36];
                                                if (i41 > 0) {
                                                    break;
                                                }
                                                iArr6[i36] = i41 - 1;
                                            }
                                            if (i41 == 0) {
                                                iArr6[i36] = i40;
                                                while (true) {
                                                    i43 = iArr6[i36];
                                                    if (i43 < iArr11[i36]) {
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr6[i36] = i43 + 1;
                                                }
                                            }
                                            int i713 = iArr11[i36];
                                            i42 = iArr6[i36];
                                            int i714 = (i713 - i42) + i27;
                                            if (i28 != i42) {
                                                z15 = true;
                                            } else {
                                                z15 = false;
                                            }
                                            i28 = i713;
                                            z10 = z18 | z15;
                                            i27 = i714;
                                        } else {
                                            i36 = i29;
                                        }
                                        i29 = i36 + 1;
                                        iArr7 = iArr11;
                                        jArr12 = jArr12;
                                        z9 = z9;
                                    }
                                    iArr8 = iArr7;
                                    jArr13 = jArr12;
                                    boolean z19 = z10;
                                    if (i27 != i26) {
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    z12 = z19 | z11;
                                    if (z12) {
                                        jArr14 = new long[i27];
                                    } else {
                                        jArr14 = jArr8;
                                    }
                                    if (z12) {
                                        iArr9 = new int[i27];
                                    } else {
                                        iArr9 = iArr4;
                                    }
                                    if (z12) {
                                        i19 = 0;
                                    }
                                    if (z12) {
                                        iArr10 = new int[i27];
                                    } else {
                                        iArr10 = iArr5;
                                    }
                                    if (z12) {
                                        arrayList3 = new ArrayList();
                                    } else {
                                        arrayList3 = arrayList2;
                                    }
                                    jArr15 = new long[i27];
                                    i30 = 0;
                                    z13 = false;
                                    i31 = 0;
                                    i32 = i19;
                                    j15 = 0;
                                    while (i30 < jArr10.length) {
                                        j16 = jArr13[i30];
                                        i33 = iArr6[i30];
                                        z14 = z12;
                                        i34 = iArr8[i30];
                                        lo0 lo0Var8 = lo0Var3;
                                        if (z14) {
                                            int i715 = i34 - i33;
                                            System.arraycopy(jArr8, i33, jArr14, i31, i715);
                                            System.arraycopy(iArr4, i33, iArr9, i31, i715);
                                            System.arraycopy(iArr5, i33, iArr10, i31, i715);
                                        }
                                        i35 = i32;
                                        while (i33 < i34) {
                                            long[] jArr26 = jArr15;
                                            long[] jArr27 = jArr10;
                                            long j29 = xn2Var2.d;
                                            RoundingMode roundingMode4 = RoundingMode.DOWN;
                                            long jA12 = it2.a0(j15, 1000000L, j29, roundingMode4);
                                            jA3 = it2.a0(jArr11[i33] - j16, 1000000L, xn2Var2.c, roundingMode4);
                                            if (jA3 < 0) {
                                                z13 = true;
                                            }
                                            jArr26[i31] = jA12 + jA3;
                                            if (z14) {
                                                i35 = iArr4[i33];
                                            }
                                            if (!z14) {
                                            }
                                            i31++;
                                            i33++;
                                            jArr10 = jArr27;
                                            jArr15 = jArr26;
                                        }
                                        long[] jArr28 = jArr10;
                                        j15 += jArr28[i30];
                                        i30++;
                                        i32 = i35;
                                        z12 = z14;
                                        lo0Var3 = lo0Var8;
                                        jArr10 = jArr28;
                                        jArr15 = jArr15;
                                    }
                                    lo0Var4 = lo0Var3;
                                    long[] jArr29 = jArr15;
                                    long jA13 = it2.a0(j15, 1000000L, xn2Var2.d, RoundingMode.DOWN);
                                    if (z13) {
                                        ko0 ko0VarA7 = lo0Var4.a();
                                        ko0VarA7.s = true;
                                        xn2VarA = xn2Var2.a(new lo0(ko0VarA7));
                                    } else {
                                        xn2VarA = xn2Var2;
                                    }
                                    fo2Var = new fo2(xn2VarA, jArr14, iArr9, i32, jArr29, iArr10, d11.Q(arrayList3), z6, jA13, jArr14.length);
                                    arrayList4 = arrayList4;
                                    arrayList4.add(fo2Var);
                                } else {
                                    i25 = 1;
                                    if (jArr10.length == 1) {
                                        if (jArr10[0] == 0) {
                                            jArr12.getClass();
                                            j18 = jArr12[0];
                                            while (i44 < jArr11.length) {
                                                jArr11[i44] = it2.a0(jArr11[i44] - j18, 1000000L, xn2Var2.c, RoundingMode.DOWN);
                                            }
                                            fo2Var2 = new fo2(xn2Var2, jArr8, iArr4, i19, jArr11, iArr5, iArrQ, z6, it2.a0(j11 - j18, 1000000L, xn2Var2.c, RoundingMode.DOWN), i18);
                                        } else {
                                            i25 = 1;
                                        }
                                    }
                                    i26 = i18;
                                    if (i24 == i25) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    iArr6 = new int[jArr10.length];
                                    iArr7 = new int[jArr10.length];
                                    jArr12.getClass();
                                    i27 = 0;
                                    i28 = 0;
                                    i29 = 0;
                                    z10 = false;
                                    while (i29 < jArr10.length) {
                                        iArr11 = iArr7;
                                        j17 = jArr12[i29];
                                        if (j17 != -1) {
                                            i36 = i29;
                                            jA4 = it2.a0(jArr10[i29], xn2Var2.c, xn2Var2.d, RoundingMode.DOWN) + j17;
                                            boolean z110 = z10;
                                            iArr6[i36] = it2.f(jArr11, j17, true);
                                            int iB4 = it2.b(jArr11, jA4, z9);
                                            i37 = iB4 - 1;
                                            i39 = 0;
                                            while (i38 < jArr11.length) {
                                                if (jArr11[i38] >= jA4) {
                                                    i39++;
                                                    if (i39 > lo0Var3.p) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    i37 = i38;
                                                }
                                            }
                                            iArr11[i36] = i37 + 1;
                                            i40 = iArr6[i36];
                                            while (true) {
                                                i41 = iArr6[i36];
                                                if (i41 > 0) {
                                                    break;
                                                    break;
                                                }
                                                iArr6[i36] = i41 - 1;
                                            }
                                            if (i41 == 0) {
                                                iArr6[i36] = i40;
                                                while (true) {
                                                    i43 = iArr6[i36];
                                                    if (i43 < iArr11[i36]) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr6[i36] = i43 + 1;
                                                }
                                            }
                                            int i716 = iArr11[i36];
                                            i42 = iArr6[i36];
                                            int i717 = (i716 - i42) + i27;
                                            if (i28 != i42) {
                                                z15 = true;
                                            } else {
                                                z15 = false;
                                            }
                                            i28 = i716;
                                            z10 = z110 | z15;
                                            i27 = i717;
                                        } else {
                                            i36 = i29;
                                        }
                                        i29 = i36 + 1;
                                        iArr7 = iArr11;
                                        jArr12 = jArr12;
                                        z9 = z9;
                                    }
                                    iArr8 = iArr7;
                                    jArr13 = jArr12;
                                    boolean z111 = z10;
                                    if (i27 != i26) {
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    z12 = z111 | z11;
                                    if (z12) {
                                        jArr14 = new long[i27];
                                    } else {
                                        jArr14 = jArr8;
                                    }
                                    if (z12) {
                                        iArr9 = new int[i27];
                                    } else {
                                        iArr9 = iArr4;
                                    }
                                    if (z12) {
                                        i19 = 0;
                                    }
                                    if (z12) {
                                        iArr10 = new int[i27];
                                    } else {
                                        iArr10 = iArr5;
                                    }
                                    if (z12) {
                                        arrayList3 = new ArrayList();
                                    } else {
                                        arrayList3 = arrayList2;
                                    }
                                    jArr15 = new long[i27];
                                    i30 = 0;
                                    z13 = false;
                                    i31 = 0;
                                    i32 = i19;
                                    j15 = 0;
                                    while (i30 < jArr10.length) {
                                        j16 = jArr13[i30];
                                        i33 = iArr6[i30];
                                        z14 = z12;
                                        i34 = iArr8[i30];
                                        lo0 lo0Var9 = lo0Var3;
                                        if (z14) {
                                            int i718 = i34 - i33;
                                            System.arraycopy(jArr8, i33, jArr14, i31, i718);
                                            System.arraycopy(iArr4, i33, iArr9, i31, i718);
                                            System.arraycopy(iArr5, i33, iArr10, i31, i718);
                                        }
                                        i35 = i32;
                                        while (i33 < i34) {
                                            long[] jArr210 = jArr15;
                                            long[] jArr211 = jArr10;
                                            long j210 = xn2Var2.d;
                                            RoundingMode roundingMode5 = RoundingMode.DOWN;
                                            long jA14 = it2.a0(j15, 1000000L, j210, roundingMode5);
                                            jA3 = it2.a0(jArr11[i33] - j16, 1000000L, xn2Var2.c, roundingMode5);
                                            if (jA3 < 0) {
                                                z13 = true;
                                            }
                                            jArr210[i31] = jA14 + jA3;
                                            if (z14) {
                                                i35 = iArr4[i33];
                                            }
                                            if (!z14) {
                                            }
                                            i31++;
                                            i33++;
                                            jArr10 = jArr211;
                                            jArr15 = jArr210;
                                        }
                                        long[] jArr212 = jArr10;
                                        j15 += jArr212[i30];
                                        i30++;
                                        i32 = i35;
                                        z12 = z14;
                                        lo0Var3 = lo0Var9;
                                        jArr10 = jArr212;
                                        jArr15 = jArr15;
                                    }
                                    lo0Var4 = lo0Var3;
                                    long[] jArr213 = jArr15;
                                    long jA15 = it2.a0(j15, 1000000L, xn2Var2.d, RoundingMode.DOWN);
                                    if (z13) {
                                        ko0 ko0VarA8 = lo0Var4.a();
                                        ko0VarA8.s = true;
                                        xn2VarA = xn2Var2.a(new lo0(ko0VarA8));
                                    } else {
                                        xn2VarA = xn2Var2;
                                    }
                                    fo2Var = new fo2(xn2VarA, jArr14, iArr9, i32, jArr213, iArr10, d11.Q(arrayList3), z6, jA15, jArr14.length);
                                    arrayList4 = arrayList4;
                                    arrayList4.add(fo2Var);
                                }
                            }
                        }
                        fo2Var = fo2Var2;
                    }
                    arrayList4.add(fo2Var);
                }
            }
            i57 = i2 + 1;
            jj1Var2 = jj1Var;
            arrayList4 = arrayList4;
        }
        return arrayList4;
    }

    /* JADX WARN: Code duplicated, block: B:202:0x0351  */
    /* JADX WARN: Code duplicated, block: B:205:0x0356 A[EDGE_INSN: B:205:0x0356->B:208:0x0376 BREAK  A[LOOP:4: B:166:0x02e2->B:206:0x0368]] */
    public static oh1 k(kj1 kj1Var) {
        int i;
        boolean z;
        oh1 oh1Var;
        oh1 oh1Var2;
        int iA;
        oh1 oh1Var3;
        Object objW;
        xp1 xp1Var = kj1Var.y;
        int i2 = 8;
        xp1Var.M(8);
        boolean z2 = false;
        oh1 oh1Var4 = new oh1(new lh1[0]);
        while (xp1Var.a() >= i2) {
            int i3 = xp1Var.b;
            int iM = xp1Var.m();
            int iM2 = xp1Var.m();
            String str = null;
            if (iM2 == 1835365473) {
                xp1Var.M(i3);
                int i4 = i3 + iM;
                xp1Var.N(i2);
                a(xp1Var);
                while (true) {
                    int i5 = xp1Var.b;
                    if (i5 < i4) {
                        int iM3 = xp1Var.m();
                        if (xp1Var.m() == 1768715124) {
                            xp1Var.M(i5);
                            int i6 = i5 + iM3;
                            xp1Var.N(i2);
                            ArrayList arrayList = new ArrayList();
                            while (true) {
                                int i7 = xp1Var.b;
                                if (i7 >= i6) {
                                    break;
                                }
                                int iM4 = xp1Var.m() + i7;
                                int iM5 = xp1Var.m();
                                int i8 = (iM5 >> 24) & 255;
                                if (i8 == 169 || i8 == 253) {
                                    int i9 = 16777215 & iM5;
                                    if (i9 == 6516084) {
                                        int iM6 = xp1Var.m();
                                        if (xp1Var.m() == 1684108385) {
                                            xp1Var.N(8);
                                            String strV = xp1Var.v(iM6 - 16);
                                            objW = new tp("und", strV, strV);
                                        } else {
                                            d11.T("MetadataUtil", "Failed to parse comment attribute: ".concat(ui.b(iM5)));
                                            objW = null;
                                        }
                                    } else if (i9 == 7233901 || i9 == 7631467) {
                                        objW = mu0.w(iM5, xp1Var, "TIT2");
                                    } else if (i9 == 6516589 || i9 == 7828084) {
                                        objW = mu0.w(iM5, xp1Var, "TCOM");
                                    } else if (i9 == 6578553) {
                                        objW = mu0.w(iM5, xp1Var, "TDRC");
                                    } else if (i9 == 4280916) {
                                        objW = mu0.w(iM5, xp1Var, "TPE1");
                                    } else if (i9 == 7630703) {
                                        objW = mu0.w(iM5, xp1Var, "TSSE");
                                    } else if (i9 == 6384738) {
                                        objW = mu0.w(iM5, xp1Var, "TALB");
                                    } else if (i9 == 7108978) {
                                        objW = mu0.w(iM5, xp1Var, "USLT");
                                    } else if (i9 == 6776174) {
                                        objW = mu0.w(iM5, xp1Var, "TCON");
                                    } else if (i9 == 6779504) {
                                        objW = mu0.w(iM5, xp1Var, "TIT1");
                                    } else if (i9 == 7173742) {
                                        objW = mu0.w(iM5, xp1Var, "MVNM");
                                    } else if (i9 == 7173737) {
                                        Object objV = mu0.v(iM5, "MVIN", xp1Var, true, false);
                                        xp1Var.M(iM4);
                                        objW = objV;
                                    } else {
                                        d11.t("MetadataUtil", "Skipped unknown metadata entry: ".concat(ui.b(iM5)));
                                        xp1Var.M(iM4);
                                        objW = null;
                                    }
                                    xp1Var.M(iM4);
                                } else {
                                    if (iM5 == 1735291493) {
                                        try {
                                            String strA = c11.a(mu0.u(xp1Var) - 1);
                                            if (strA != null) {
                                                objW = new nk2("TCON", str, p21.w(strA));
                                            } else {
                                                d11.T("MetadataUtil", "Failed to parse standard genre code");
                                                objW = str;
                                            }
                                        } catch (Throwable th) {
                                            xp1Var.M(iM4);
                                            throw th;
                                        }
                                    } else if (iM5 == 1684632427) {
                                        objW = mu0.t(iM5, xp1Var, "TPOS");
                                    } else if (iM5 == 1953655662) {
                                        objW = mu0.t(iM5, xp1Var, "TRCK");
                                    } else if (iM5 == 1953329263) {
                                        objW = mu0.v(iM5, "TBPM", xp1Var, true, z2);
                                    } else if (iM5 == 1668311404) {
                                        objW = mu0.v(iM5, "TCMP", xp1Var, true, true);
                                    } else if (iM5 == 1668249202) {
                                        objW = mu0.s(xp1Var);
                                    } else if (iM5 == 1631670868) {
                                        objW = mu0.w(iM5, xp1Var, "TPE2");
                                    } else if (iM5 == 1936682605) {
                                        objW = mu0.w(iM5, xp1Var, "TSOT");
                                    } else if (iM5 == 1936679276) {
                                        objW = mu0.w(iM5, xp1Var, "TSOA");
                                    } else if (iM5 == 1936679282) {
                                        objW = mu0.w(iM5, xp1Var, "TSOP");
                                    } else if (iM5 == 1936679265) {
                                        objW = mu0.w(iM5, xp1Var, "TSO2");
                                    } else if (iM5 == 1936679791) {
                                        objW = mu0.w(iM5, xp1Var, "TSOC");
                                    } else if (iM5 == 1920233063) {
                                        objW = mu0.v(iM5, "ITUNESADVISORY", xp1Var, z2, z2);
                                    } else if (iM5 == 1885823344) {
                                        objW = mu0.v(iM5, "ITUNESGAPLESS", xp1Var, z2, true);
                                    } else if (iM5 == 1936683886) {
                                        objW = mu0.w(iM5, xp1Var, "TVSHOWSORT");
                                    } else if (iM5 == 1953919848) {
                                        objW = mu0.w(iM5, xp1Var, "TVSHOW");
                                    } else if (iM5 == 757935405) {
                                        String strV2 = str;
                                        String strV3 = strV2;
                                        int i10 = -1;
                                        int i11 = -1;
                                        while (true) {
                                            int i12 = xp1Var.b;
                                            if (i12 >= iM4) {
                                                break;
                                            }
                                            int iM7 = xp1Var.m();
                                            int iM8 = xp1Var.m();
                                            xp1Var.N(4);
                                            if (iM8 == 1835360622) {
                                                strV2 = xp1Var.v(iM7 - 12);
                                            } else if (iM8 == 1851878757) {
                                                strV3 = xp1Var.v(iM7 - 12);
                                            } else {
                                                if (iM8 == 1684108385) {
                                                    i10 = i12;
                                                    i11 = iM7;
                                                }
                                                xp1Var.N(iM7 - 12);
                                            }
                                        }
                                        if (strV2 == null || strV3 == null || i10 == -1) {
                                            objW = null;
                                        } else {
                                            xp1Var.M(i10);
                                            xp1Var.N(16);
                                            objW = new s41(strV2, strV3, xp1Var.v(i11 - 16));
                                        }
                                        xp1Var.M(iM4);
                                    } else {
                                        d11.t("MetadataUtil", "Skipped unknown metadata entry: ".concat(ui.b(iM5)));
                                        xp1Var.M(iM4);
                                        objW = null;
                                    }
                                    xp1Var.M(iM4);
                                }
                                if (objW != null) {
                                    arrayList.add(objW);
                                }
                                z2 = false;
                                str = null;
                            }
                            if (!arrayList.isEmpty()) {
                                oh1Var3 = new oh1(arrayList);
                                break;
                            }
                            break;
                        }
                        xp1Var.M(i5 + iM3);
                        i2 = 8;
                        z2 = false;
                        str = null;
                    }
                    oh1Var3 = null;
                    break;
                }
                oh1Var4 = oh1Var4.b(oh1Var3);
                i = 8;
            } else if (iM2 == 1936553057) {
                xp1Var.M(i3);
                int i13 = i3 + iM;
                xp1Var.N(12);
                while (true) {
                    int i14 = xp1Var.b;
                    if (i14 < i13) {
                        int iM9 = xp1Var.m();
                        if (xp1Var.m() == 1935766900) {
                            if (iM9 >= 16) {
                                xp1Var.N(4);
                                int i15 = -1;
                                int i16 = 0;
                                for (int i17 = 0; i17 < 2; i17++) {
                                    int iZ = xp1Var.z();
                                    int iZ2 = xp1Var.z();
                                    if (iZ == 0) {
                                        i15 = iZ2;
                                    } else if (iZ == 1) {
                                        i16 = iZ2;
                                    }
                                }
                                if (i15 != 12) {
                                    if (i15 != 13) {
                                        if (i15 != 21) {
                                            iA = -2147483647;
                                        } else {
                                            i = 8;
                                            if (xp1Var.a() < 8 || xp1Var.b + 8 > i13) {
                                                iA = -2147483647;
                                            } else {
                                                int iM10 = xp1Var.m();
                                                int iM11 = xp1Var.m();
                                                if (iM10 < 12 || iM11 != 1936877170) {
                                                    iA = -2147483647;
                                                } else {
                                                    iA = xp1Var.A();
                                                }
                                            }
                                        }
                                        if (iA == -2147483647) {
                                            oh1Var2 = new oh1(new ee2(iA, i16));
                                            break;
                                        }
                                        break;
                                    }
                                    iA = 120;
                                } else {
                                    iA = 240;
                                }
                                i = 8;
                                if (iA == -2147483647) {
                                    oh1Var2 = new oh1(new ee2(iA, i16));
                                    break;
                                }
                                break;
                            }
                            oh1Var2 = null;
                            i = 8;
                            break;
                        }
                        xp1Var.M(i14 + iM9);
                    } else {
                        i = 8;
                    }
                    oh1Var2 = null;
                    break;
                }
                oh1Var4 = oh1Var4.b(oh1Var2);
            } else {
                i = 8;
                if (iM2 == -1451722374) {
                    short sW = xp1Var.w();
                    xp1Var.N(2);
                    String strX = xp1Var.x(sW, StandardCharsets.UTF_8);
                    int iMax = Math.max(strX.lastIndexOf(43), strX.lastIndexOf(45));
                    try {
                        try {
                            oj1 oj1Var = new oj1(Float.parseFloat(strX.substring(0, iMax)), Float.parseFloat(strX.substring(iMax, strX.length() - 1)));
                            lh1[] lh1VarArr = new lh1[1];
                            z = false;
                            try {
                                lh1VarArr[0] = oj1Var;
                                oh1Var = new oh1(lh1VarArr);
                            } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                oh1Var = null;
                            }
                        } catch (IndexOutOfBoundsException | NumberFormatException unused2) {
                            z = false;
                        }
                    } catch (IndexOutOfBoundsException | NumberFormatException unused3) {
                        z = false;
                    }
                    oh1Var4 = oh1Var4.b(oh1Var);
                }
                xp1Var.M(i3 + iM);
                i2 = i;
                z2 = z;
            }
            z = false;
            xp1Var.M(i3 + iM);
            i2 = i;
            z2 = z;
        }
        return oh1Var4;
    }
}
