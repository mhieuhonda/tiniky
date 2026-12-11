package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a11 extends g00 {
    public static final yz0 k = new yz0(1);
    public final yz0 j;

    public a11(yz0 yz0Var) {
        this.j = yz0Var;
    }

    public static m6 M(xp1 xp1Var, int i, int i2) {
        int iE0;
        String strConcat;
        int iZ = xp1Var.z();
        Charset charsetB0 = b0(iZ);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        xp1Var.k(bArr, 0, i3);
        if (i2 == 2) {
            strConcat = "image/" + jq2.D(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iE0 = 2;
        } else {
            iE0 = e0(0, bArr);
            String strD = jq2.D(new String(bArr, 0, iE0, StandardCharsets.ISO_8859_1));
            strConcat = strD.indexOf(47) == -1 ? "image/".concat(strD) : strD;
        }
        int i4 = bArr[iE0 + 1] & 255;
        int i5 = iE0 + 2;
        int iD0 = d0(bArr, i5, iZ);
        String str = new String(bArr, i5, iD0 - i5, charsetB0);
        int iA0 = a0(iZ) + iD0;
        return new m6(strConcat, str, i4, i3 <= iA0 ? it2.b : Arrays.copyOfRange(bArr, iA0, i3));
    }

    public static qm N(xp1 xp1Var, int i, int i2, boolean z, int i3, yz0 yz0Var) throws Throwable {
        int i4 = xp1Var.b;
        int iE0 = e0(i4, xp1Var.a);
        String str = new String(xp1Var.a, i4, iE0 - i4, StandardCharsets.ISO_8859_1);
        xp1Var.M(iE0 + 1);
        int iM = xp1Var.m();
        int iM2 = xp1Var.m();
        long jB = xp1Var.B();
        if (jB == 4294967295L) {
            jB = -1;
        }
        long jB2 = xp1Var.B();
        long j = jB2 == 4294967295L ? -1L : jB2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (xp1Var.b < i5) {
            b11 b11VarQ = Q(i2, xp1Var, z, i3, yz0Var);
            if (b11VarQ != null) {
                arrayList.add(b11VarQ);
            }
        }
        return new qm(str, iM, iM2, jB, j, (b11[]) arrayList.toArray(new b11[0]));
    }

    public static rm O(xp1 xp1Var, int i, int i2, boolean z, int i3, yz0 yz0Var) throws Throwable {
        int i4 = xp1Var.b;
        int iE0 = e0(i4, xp1Var.a);
        String str = new String(xp1Var.a, i4, iE0 - i4, StandardCharsets.ISO_8859_1);
        xp1Var.M(iE0 + 1);
        int iZ = xp1Var.z();
        boolean z2 = (iZ & 2) != 0;
        boolean z3 = (iZ & 1) != 0;
        int iZ2 = xp1Var.z();
        String[] strArr = new String[iZ2];
        for (int i5 = 0; i5 < iZ2; i5++) {
            int i6 = xp1Var.b;
            int iE1 = e0(i6, xp1Var.a);
            strArr[i5] = new String(xp1Var.a, i6, iE1 - i6, StandardCharsets.ISO_8859_1);
            xp1Var.M(iE1 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (xp1Var.b < i7) {
            b11 b11VarQ = Q(i2, xp1Var, z, i3, yz0Var);
            if (b11VarQ != null) {
                arrayList.add(b11VarQ);
            }
        }
        return new rm(str, z2, z3, strArr, (b11[]) arrayList.toArray(new b11[0]));
    }

    public static tp P(int i, xp1 xp1Var) {
        if (i < 4) {
            return null;
        }
        int iZ = xp1Var.z();
        Charset charsetB0 = b0(iZ);
        byte[] bArr = new byte[3];
        xp1Var.k(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        xp1Var.k(bArr2, 0, i2);
        int iD0 = d0(bArr2, 0, iZ);
        String str2 = new String(bArr2, 0, iD0, charsetB0);
        int iA0 = a0(iZ) + iD0;
        return new tp(str, str2, U(bArr2, iA0, d0(bArr2, iA0, iZ), charsetB0));
    }

    /* JADX WARN: Code duplicated, block: B:116:0x014d A[Catch: all -> 0x0142, Exception -> 0x0145, OutOfMemoryError -> 0x0149, TryCatch #0 {all -> 0x0142, blocks: (B:107:0x013b, B:116:0x014d, B:123:0x0162, B:125:0x0169, B:133:0x0182, B:142:0x0197, B:153:0x01af, B:160:0x01c0, B:182:0x0200, B:193:0x0219, B:194:0x021e), top: B:205:0x012d }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0156  */
    /* JADX WARN: Code duplicated, block: B:124:0x0167 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0169 A[Catch: all -> 0x0142, Exception -> 0x0145, OutOfMemoryError -> 0x0149, TryCatch #0 {all -> 0x0142, blocks: (B:107:0x013b, B:116:0x014d, B:123:0x0162, B:125:0x0169, B:133:0x0182, B:142:0x0197, B:153:0x01af, B:160:0x01c0, B:182:0x0200, B:193:0x0219, B:194:0x021e), top: B:205:0x012d }] */
    /* JADX WARN: Code duplicated, block: B:126:0x0172  */
    /* JADX WARN: Code duplicated, block: B:128:0x0178  */
    /* JADX WARN: Code duplicated, block: B:134:0x0187  */
    /* JADX WARN: Code duplicated, block: B:136:0x018b  */
    /* JADX WARN: Code duplicated, block: B:143:0x019c  */
    /* JADX WARN: Code duplicated, block: B:145:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:146:0x01a2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:150:0x01a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:155:0x01b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:163:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:176:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:178:0x01f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x0209  */
    /* JADX WARN: Code duplicated, block: B:189:0x0211  */
    /* JADX WARN: Code duplicated, block: B:194:0x021e A[Catch: all -> 0x0142, Exception -> 0x0205, OutOfMemoryError -> 0x0207, TRY_LEAVE, TryCatch #0 {all -> 0x0142, blocks: (B:107:0x013b, B:116:0x014d, B:123:0x0162, B:125:0x0169, B:133:0x0182, B:142:0x0197, B:153:0x01af, B:160:0x01c0, B:182:0x0200, B:193:0x0219, B:194:0x021e), top: B:205:0x012d }] */
    /* JADX WARN: Code duplicated, block: B:201:0x0240  */
    /* JADX WARN: Instruction removed from duplicated block: B:201:0x0240, please report this as an issue */
    public static b11 Q(int i, xp1 xp1Var, boolean z, int i2, yz0 yz0Var) throws Throwable {
        int iD;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i3;
        b11 b11Var;
        b11 ahVar;
        boolean z7;
        int i4 = i;
        xp1 xp1Var2 = xp1Var;
        int iZ = xp1Var2.z();
        int iZ2 = xp1Var2.z();
        int iZ3 = xp1Var2.z();
        int iZ4 = i4 >= 3 ? xp1Var2.z() : 0;
        if (i4 == 4) {
            iD = xp1Var2.D();
            if (!z) {
                iD = (((iD >> 24) & 255) << 21) | (iD & 255) | (((iD >> 8) & 255) << 7) | (((iD >> 16) & 255) << 14);
            }
        } else {
            iD = i4 == 3 ? xp1Var2.D() : xp1Var2.C();
        }
        int iG = i4 >= 3 ? xp1Var2.G() : 0;
        if (iZ == 0 && iZ2 == 0 && iZ3 == 0 && iZ4 == 0 && iD == 0 && iG == 0) {
            xp1Var2.M(xp1Var2.c);
            return null;
        }
        int i5 = xp1Var2.b + iD;
        if (i5 > xp1Var2.c) {
            d11.T("Id3Decoder", "Frame size exceeds remaining tag data");
            xp1Var2.M(xp1Var2.c);
            return null;
        }
        if (yz0Var != null) {
            switch (yz0Var.w) {
                default:
                    if ((iZ == 67 && iZ2 == 79 && iZ3 == 77 && (iZ4 == 77 || i4 == 2)) || (iZ == 77 && iZ2 == 76 && iZ3 == 76 && (iZ4 == 84 || i4 == 2))) {
                        z7 = true;
                        break;
                    }
                case 1:
                    z7 = false;
                    break;
            }
            if (!z7) {
                xp1Var2.M(i5);
                return null;
            }
        }
        if (i4 == 3) {
            z3 = (iG & 128) != 0;
            boolean z8 = (iG & 64) != 0;
            z2 = (iG & 32) != 0;
            z5 = z8;
            z6 = false;
            z4 = z3;
        } else if (i4 == 4) {
            boolean z9 = (iG & 64) != 0;
            boolean z10 = (iG & 8) != 0;
            z5 = (iG & 4) != 0;
            z6 = (iG & 2) != 0;
            boolean z11 = z10;
            z4 = (iG & 1) != 0;
            z2 = z9;
            z3 = z11;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            z6 = false;
        }
        if (z3 || z5) {
            d11.T("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            xp1Var2.M(i5);
            return null;
        }
        if (z2) {
            iD--;
            xp1Var2.N(1);
        }
        if (z4) {
            iD -= 4;
            xp1Var2.N(4);
        }
        if (z6) {
            iD = f0(iD, xp1Var2);
        }
        int i6 = 84;
        try {
            try {
                if (iZ != 84) {
                    if (iZ == i6) {
                        ahVar = V(iD, xp1Var2, c0(i4, iZ, iZ2, iZ3, iZ4));
                    } else if (iZ != 87 && iZ2 == 88 && iZ3 == 88 && (i4 == 2 || iZ4 == 88)) {
                        ahVar = Z(iD, xp1Var2);
                    } else if (iZ == 87) {
                        ahVar = Y(iD, xp1Var2, c0(i4, iZ, iZ2, iZ3, iZ4));
                    } else if (iZ != 80 && iZ2 == 82 && iZ3 == 73 && iZ4 == 86) {
                        ahVar = T(iD, xp1Var2);
                    } else if (iZ != 71 && iZ2 == 69 && iZ3 == 79 && (iZ4 == 66 || i4 == 2)) {
                        ahVar = R(iD, xp1Var2);
                    } else if (i4 == 2) {
                        if (iZ != 80 && iZ2 == 73 && iZ3 == 67) {
                            ahVar = M(xp1Var2, iD, i4);
                        } else if (iZ != 67 && iZ2 == 79 && iZ3 == 77 && (iZ4 == 77 || i4 == 2)) {
                            ahVar = P(iD, xp1Var2);
                        } else if (iZ != 67 && iZ2 == 72 && iZ3 == 65 && iZ4 == 80) {
                            i3 = iD;
                            try {
                                ahVar = N(xp1Var2, i3, i4, z, i2, yz0Var);
                                i4 = i;
                                xp1Var2 = xp1Var;
                            } catch (Exception e) {
                                e = e;
                                i4 = i;
                                xp1Var2 = xp1Var;
                                xp1Var2.M(i5);
                                b11Var = null;
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                                i4 = i;
                                xp1Var2 = xp1Var;
                                xp1Var2.M(i5);
                                b11Var = null;
                            } catch (Throwable th) {
                                th = th;
                                xp1Var2 = xp1Var;
                                xp1Var2.M(i5);
                                throw th;
                            }
                        } else {
                            i3 = iD;
                            try {
                                if (iZ != 67 && iZ2 == 84 && iZ3 == 79 && iZ4 == 67) {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    ahVar = O(xp1Var2, i3, i4, z, i2, yz0Var);
                                } else {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77 && iZ2 == 76 && iZ3 == 76 && iZ4 == 84) {
                                        ahVar = S(i3, xp1Var2);
                                    } else {
                                        String strC0 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr = new byte[i3];
                                        xp1Var2.k(bArr, 0, i3);
                                        ahVar = new ah(strC0, bArr);
                                    }
                                }
                            } catch (Exception e3) {
                                e = e3;
                                xp1Var2.M(i5);
                                b11Var = null;
                            } catch (OutOfMemoryError e4) {
                                e = e4;
                                xp1Var2.M(i5);
                                b11Var = null;
                            }
                        }
                        xp1Var2.M(i5);
                        b11Var = ahVar;
                        e = null;
                    } else if (iZ != 65 && iZ2 == 80 && iZ3 == 73 && iZ4 == 67) {
                        ahVar = M(xp1Var2, iD, i4);
                    } else {
                        if (iZ != 67) {
                        }
                        if (iZ != 67) {
                            i3 = iD;
                            if (iZ != 67) {
                                i4 = i;
                                xp1Var2 = xp1Var;
                                if (iZ != 77) {
                                    String strC1 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr2 = new byte[i3];
                                    xp1Var2.k(bArr2, 0, i3);
                                    ahVar = new ah(strC1, bArr2);
                                } else {
                                    String strC2 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr3 = new byte[i3];
                                    xp1Var2.k(bArr3, 0, i3);
                                    ahVar = new ah(strC2, bArr3);
                                }
                            } else {
                                i4 = i;
                                xp1Var2 = xp1Var;
                                if (iZ != 77) {
                                    String strC3 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr4 = new byte[i3];
                                    xp1Var2.k(bArr4, 0, i3);
                                    ahVar = new ah(strC3, bArr4);
                                } else {
                                    String strC4 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr5 = new byte[i3];
                                    xp1Var2.k(bArr5, 0, i3);
                                    ahVar = new ah(strC4, bArr5);
                                }
                            }
                            xp1Var2.M(i5);
                            b11Var = ahVar;
                            e = null;
                        } else {
                            i3 = iD;
                            if (iZ != 67) {
                                i4 = i;
                                xp1Var2 = xp1Var;
                                if (iZ != 77) {
                                    String strC5 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr6 = new byte[i3];
                                    xp1Var2.k(bArr6, 0, i3);
                                    ahVar = new ah(strC5, bArr6);
                                } else {
                                    String strC6 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr7 = new byte[i3];
                                    xp1Var2.k(bArr7, 0, i3);
                                    ahVar = new ah(strC6, bArr7);
                                }
                            } else {
                                i4 = i;
                                xp1Var2 = xp1Var;
                                if (iZ != 77) {
                                    String strC7 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr8 = new byte[i3];
                                    xp1Var2.k(bArr8, 0, i3);
                                    ahVar = new ah(strC7, bArr8);
                                } else {
                                    String strC8 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr9 = new byte[i3];
                                    xp1Var2.k(bArr9, 0, i3);
                                    ahVar = new ah(strC8, bArr9);
                                }
                            }
                            xp1Var2.M(i5);
                            b11Var = ahVar;
                            e = null;
                        }
                    }
                    i3 = iD;
                    xp1Var2.M(i5);
                    b11Var = ahVar;
                    e = null;
                } else {
                    if (iZ2 == 88 && iZ3 == 88 && (i4 == 2 || iZ4 == 88)) {
                        ahVar = X(iD, xp1Var2);
                    } else {
                        i6 = 84;
                        if (iZ == i6) {
                            ahVar = V(iD, xp1Var2, c0(i4, iZ, iZ2, iZ3, iZ4));
                        } else if (iZ != 87) {
                            if (iZ == 87) {
                                ahVar = Y(iD, xp1Var2, c0(i4, iZ, iZ2, iZ3, iZ4));
                            } else if (iZ != 80) {
                                if (iZ != 71) {
                                    if (i4 == 2) {
                                        if (iZ != 80) {
                                        }
                                        if (iZ != 67) {
                                        }
                                        if (iZ != 67) {
                                            i3 = iD;
                                            if (iZ != 67) {
                                                i4 = i;
                                                xp1Var2 = xp1Var;
                                                if (iZ != 77) {
                                                    String strC9 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr10 = new byte[i3];
                                                    xp1Var2.k(bArr10, 0, i3);
                                                    ahVar = new ah(strC9, bArr10);
                                                } else {
                                                    String strC10 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr11 = new byte[i3];
                                                    xp1Var2.k(bArr11, 0, i3);
                                                    ahVar = new ah(strC10, bArr11);
                                                }
                                            } else {
                                                i4 = i;
                                                xp1Var2 = xp1Var;
                                                if (iZ != 77) {
                                                    String strC11 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr12 = new byte[i3];
                                                    xp1Var2.k(bArr12, 0, i3);
                                                    ahVar = new ah(strC11, bArr12);
                                                } else {
                                                    String strC12 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr13 = new byte[i3];
                                                    xp1Var2.k(bArr13, 0, i3);
                                                    ahVar = new ah(strC12, bArr13);
                                                }
                                            }
                                            xp1Var2.M(i5);
                                            b11Var = ahVar;
                                            e = null;
                                        } else {
                                            i3 = iD;
                                            if (iZ != 67) {
                                                i4 = i;
                                                xp1Var2 = xp1Var;
                                                if (iZ != 77) {
                                                    String strC13 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr14 = new byte[i3];
                                                    xp1Var2.k(bArr14, 0, i3);
                                                    ahVar = new ah(strC13, bArr14);
                                                } else {
                                                    String strC14 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr15 = new byte[i3];
                                                    xp1Var2.k(bArr15, 0, i3);
                                                    ahVar = new ah(strC14, bArr15);
                                                }
                                            } else {
                                                i4 = i;
                                                xp1Var2 = xp1Var;
                                                if (iZ != 77) {
                                                    String strC15 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr16 = new byte[i3];
                                                    xp1Var2.k(bArr16, 0, i3);
                                                    ahVar = new ah(strC15, bArr16);
                                                } else {
                                                    String strC16 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr17 = new byte[i3];
                                                    xp1Var2.k(bArr17, 0, i3);
                                                    ahVar = new ah(strC16, bArr17);
                                                }
                                            }
                                            xp1Var2.M(i5);
                                            b11Var = ahVar;
                                            e = null;
                                        }
                                    } else {
                                        if (iZ != 65) {
                                        }
                                        if (iZ != 67) {
                                        }
                                        if (iZ != 67) {
                                            i3 = iD;
                                            if (iZ != 67) {
                                                i4 = i;
                                                xp1Var2 = xp1Var;
                                                if (iZ != 77) {
                                                    String strC17 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr18 = new byte[i3];
                                                    xp1Var2.k(bArr18, 0, i3);
                                                    ahVar = new ah(strC17, bArr18);
                                                } else {
                                                    String strC18 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr19 = new byte[i3];
                                                    xp1Var2.k(bArr19, 0, i3);
                                                    ahVar = new ah(strC18, bArr19);
                                                }
                                            } else {
                                                i4 = i;
                                                xp1Var2 = xp1Var;
                                                if (iZ != 77) {
                                                    String strC19 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr110 = new byte[i3];
                                                    xp1Var2.k(bArr110, 0, i3);
                                                    ahVar = new ah(strC19, bArr110);
                                                } else {
                                                    String strC110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr111 = new byte[i3];
                                                    xp1Var2.k(bArr111, 0, i3);
                                                    ahVar = new ah(strC110, bArr111);
                                                }
                                            }
                                            xp1Var2.M(i5);
                                            b11Var = ahVar;
                                            e = null;
                                        } else {
                                            i3 = iD;
                                            if (iZ != 67) {
                                                i4 = i;
                                                xp1Var2 = xp1Var;
                                                if (iZ != 77) {
                                                    String strC111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr112 = new byte[i3];
                                                    xp1Var2.k(bArr112, 0, i3);
                                                    ahVar = new ah(strC111, bArr112);
                                                } else {
                                                    String strC112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr113 = new byte[i3];
                                                    xp1Var2.k(bArr113, 0, i3);
                                                    ahVar = new ah(strC112, bArr113);
                                                }
                                            } else {
                                                i4 = i;
                                                xp1Var2 = xp1Var;
                                                if (iZ != 77) {
                                                    String strC113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr114 = new byte[i3];
                                                    xp1Var2.k(bArr114, 0, i3);
                                                    ahVar = new ah(strC113, bArr114);
                                                } else {
                                                    String strC114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                    byte[] bArr115 = new byte[i3];
                                                    xp1Var2.k(bArr115, 0, i3);
                                                    ahVar = new ah(strC114, bArr115);
                                                }
                                            }
                                            xp1Var2.M(i5);
                                            b11Var = ahVar;
                                            e = null;
                                        }
                                    }
                                } else if (i4 == 2) {
                                    if (iZ != 80) {
                                    }
                                    if (iZ != 67) {
                                    }
                                    if (iZ != 67) {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr116 = new byte[i3];
                                                xp1Var2.k(bArr116, 0, i3);
                                                ahVar = new ah(strC115, bArr116);
                                            } else {
                                                String strC116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr117 = new byte[i3];
                                                xp1Var2.k(bArr117, 0, i3);
                                                ahVar = new ah(strC116, bArr117);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr118 = new byte[i3];
                                                xp1Var2.k(bArr118, 0, i3);
                                                ahVar = new ah(strC117, bArr118);
                                            } else {
                                                String strC118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr119 = new byte[i3];
                                                xp1Var2.k(bArr119, 0, i3);
                                                ahVar = new ah(strC118, bArr119);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    } else {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1110 = new byte[i3];
                                                xp1Var2.k(bArr1110, 0, i3);
                                                ahVar = new ah(strC119, bArr1110);
                                            } else {
                                                String strC1110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1111 = new byte[i3];
                                                xp1Var2.k(bArr1111, 0, i3);
                                                ahVar = new ah(strC1110, bArr1111);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC1111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1112 = new byte[i3];
                                                xp1Var2.k(bArr1112, 0, i3);
                                                ahVar = new ah(strC1111, bArr1112);
                                            } else {
                                                String strC1112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1113 = new byte[i3];
                                                xp1Var2.k(bArr1113, 0, i3);
                                                ahVar = new ah(strC1112, bArr1113);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    }
                                } else {
                                    if (iZ != 65) {
                                    }
                                    if (iZ != 67) {
                                    }
                                    if (iZ != 67) {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC1113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1114 = new byte[i3];
                                                xp1Var2.k(bArr1114, 0, i3);
                                                ahVar = new ah(strC1113, bArr1114);
                                            } else {
                                                String strC1114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1115 = new byte[i3];
                                                xp1Var2.k(bArr1115, 0, i3);
                                                ahVar = new ah(strC1114, bArr1115);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC1115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1116 = new byte[i3];
                                                xp1Var2.k(bArr1116, 0, i3);
                                                ahVar = new ah(strC1115, bArr1116);
                                            } else {
                                                String strC1116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1117 = new byte[i3];
                                                xp1Var2.k(bArr1117, 0, i3);
                                                ahVar = new ah(strC1116, bArr1117);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    } else {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC1117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1118 = new byte[i3];
                                                xp1Var2.k(bArr1118, 0, i3);
                                                ahVar = new ah(strC1117, bArr1118);
                                            } else {
                                                String strC1118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr1119 = new byte[i3];
                                                xp1Var2.k(bArr1119, 0, i3);
                                                ahVar = new ah(strC1118, bArr1119);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC1119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11110 = new byte[i3];
                                                xp1Var2.k(bArr11110, 0, i3);
                                                ahVar = new ah(strC1119, bArr11110);
                                            } else {
                                                String strC11110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11111 = new byte[i3];
                                                xp1Var2.k(bArr11111, 0, i3);
                                                ahVar = new ah(strC11110, bArr11111);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    }
                                }
                            } else if (iZ != 71) {
                                if (i4 == 2) {
                                    if (iZ != 80) {
                                    }
                                    if (iZ != 67) {
                                    }
                                    if (iZ != 67) {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11112 = new byte[i3];
                                                xp1Var2.k(bArr11112, 0, i3);
                                                ahVar = new ah(strC11111, bArr11112);
                                            } else {
                                                String strC11112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11113 = new byte[i3];
                                                xp1Var2.k(bArr11113, 0, i3);
                                                ahVar = new ah(strC11112, bArr11113);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11114 = new byte[i3];
                                                xp1Var2.k(bArr11114, 0, i3);
                                                ahVar = new ah(strC11113, bArr11114);
                                            } else {
                                                String strC11114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11115 = new byte[i3];
                                                xp1Var2.k(bArr11115, 0, i3);
                                                ahVar = new ah(strC11114, bArr11115);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    } else {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11116 = new byte[i3];
                                                xp1Var2.k(bArr11116, 0, i3);
                                                ahVar = new ah(strC11115, bArr11116);
                                            } else {
                                                String strC11116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11117 = new byte[i3];
                                                xp1Var2.k(bArr11117, 0, i3);
                                                ahVar = new ah(strC11116, bArr11117);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11118 = new byte[i3];
                                                xp1Var2.k(bArr11118, 0, i3);
                                                ahVar = new ah(strC11117, bArr11118);
                                            } else {
                                                String strC11118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11119 = new byte[i3];
                                                xp1Var2.k(bArr11119, 0, i3);
                                                ahVar = new ah(strC11118, bArr11119);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    }
                                } else {
                                    if (iZ != 65) {
                                    }
                                    if (iZ != 67) {
                                    }
                                    if (iZ != 67) {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111110 = new byte[i3];
                                                xp1Var2.k(bArr111110, 0, i3);
                                                ahVar = new ah(strC11119, bArr111110);
                                            } else {
                                                String strC111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111 = new byte[i3];
                                                xp1Var2.k(bArr111111, 0, i3);
                                                ahVar = new ah(strC111110, bArr111111);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111112 = new byte[i3];
                                                xp1Var2.k(bArr111112, 0, i3);
                                                ahVar = new ah(strC111111, bArr111112);
                                            } else {
                                                String strC111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111113 = new byte[i3];
                                                xp1Var2.k(bArr111113, 0, i3);
                                                ahVar = new ah(strC111112, bArr111113);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    } else {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111114 = new byte[i3];
                                                xp1Var2.k(bArr111114, 0, i3);
                                                ahVar = new ah(strC111113, bArr111114);
                                            } else {
                                                String strC111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111115 = new byte[i3];
                                                xp1Var2.k(bArr111115, 0, i3);
                                                ahVar = new ah(strC111114, bArr111115);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111116 = new byte[i3];
                                                xp1Var2.k(bArr111116, 0, i3);
                                                ahVar = new ah(strC111115, bArr111116);
                                            } else {
                                                String strC111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111117 = new byte[i3];
                                                xp1Var2.k(bArr111117, 0, i3);
                                                ahVar = new ah(strC111116, bArr111117);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    }
                                }
                            } else if (i4 == 2) {
                                if (iZ != 80) {
                                }
                                if (iZ != 67) {
                                }
                                if (iZ != 67) {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC111117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111118 = new byte[i3];
                                            xp1Var2.k(bArr111118, 0, i3);
                                            ahVar = new ah(strC111117, bArr111118);
                                        } else {
                                            String strC111118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111119 = new byte[i3];
                                            xp1Var2.k(bArr111119, 0, i3);
                                            ahVar = new ah(strC111118, bArr111119);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC111119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111110 = new byte[i3];
                                            xp1Var2.k(bArr1111110, 0, i3);
                                            ahVar = new ah(strC111119, bArr1111110);
                                        } else {
                                            String strC1111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111 = new byte[i3];
                                            xp1Var2.k(bArr1111111, 0, i3);
                                            ahVar = new ah(strC1111110, bArr1111111);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                } else {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111112 = new byte[i3];
                                            xp1Var2.k(bArr1111112, 0, i3);
                                            ahVar = new ah(strC1111111, bArr1111112);
                                        } else {
                                            String strC1111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111113 = new byte[i3];
                                            xp1Var2.k(bArr1111113, 0, i3);
                                            ahVar = new ah(strC1111112, bArr1111113);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111114 = new byte[i3];
                                            xp1Var2.k(bArr1111114, 0, i3);
                                            ahVar = new ah(strC1111113, bArr1111114);
                                        } else {
                                            String strC1111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111115 = new byte[i3];
                                            xp1Var2.k(bArr1111115, 0, i3);
                                            ahVar = new ah(strC1111114, bArr1111115);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                }
                            } else {
                                if (iZ != 65) {
                                }
                                if (iZ != 67) {
                                }
                                if (iZ != 67) {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111116 = new byte[i3];
                                            xp1Var2.k(bArr1111116, 0, i3);
                                            ahVar = new ah(strC1111115, bArr1111116);
                                        } else {
                                            String strC1111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111117 = new byte[i3];
                                            xp1Var2.k(bArr1111117, 0, i3);
                                            ahVar = new ah(strC1111116, bArr1111117);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111118 = new byte[i3];
                                            xp1Var2.k(bArr1111118, 0, i3);
                                            ahVar = new ah(strC1111117, bArr1111118);
                                        } else {
                                            String strC1111118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111119 = new byte[i3];
                                            xp1Var2.k(bArr1111119, 0, i3);
                                            ahVar = new ah(strC1111118, bArr1111119);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                } else {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111110 = new byte[i3];
                                            xp1Var2.k(bArr11111110, 0, i3);
                                            ahVar = new ah(strC1111119, bArr11111110);
                                        } else {
                                            String strC11111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111 = new byte[i3];
                                            xp1Var2.k(bArr11111111, 0, i3);
                                            ahVar = new ah(strC11111110, bArr11111111);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC11111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111112 = new byte[i3];
                                            xp1Var2.k(bArr11111112, 0, i3);
                                            ahVar = new ah(strC11111111, bArr11111112);
                                        } else {
                                            String strC11111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111113 = new byte[i3];
                                            xp1Var2.k(bArr11111113, 0, i3);
                                            ahVar = new ah(strC11111112, bArr11111113);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                }
                            }
                        } else if (iZ == 87) {
                            ahVar = Y(iD, xp1Var2, c0(i4, iZ, iZ2, iZ3, iZ4));
                        } else if (iZ != 80) {
                            if (iZ != 71) {
                                if (i4 == 2) {
                                    if (iZ != 80) {
                                    }
                                    if (iZ != 67) {
                                    }
                                    if (iZ != 67) {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11111114 = new byte[i3];
                                                xp1Var2.k(bArr11111114, 0, i3);
                                                ahVar = new ah(strC11111113, bArr11111114);
                                            } else {
                                                String strC11111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11111115 = new byte[i3];
                                                xp1Var2.k(bArr11111115, 0, i3);
                                                ahVar = new ah(strC11111114, bArr11111115);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11111116 = new byte[i3];
                                                xp1Var2.k(bArr11111116, 0, i3);
                                                ahVar = new ah(strC11111115, bArr11111116);
                                            } else {
                                                String strC11111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11111117 = new byte[i3];
                                                xp1Var2.k(bArr11111117, 0, i3);
                                                ahVar = new ah(strC11111116, bArr11111117);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    } else {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11111117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11111118 = new byte[i3];
                                                xp1Var2.k(bArr11111118, 0, i3);
                                                ahVar = new ah(strC11111117, bArr11111118);
                                            } else {
                                                String strC11111118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr11111119 = new byte[i3];
                                                xp1Var2.k(bArr11111119, 0, i3);
                                                ahVar = new ah(strC11111118, bArr11111119);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC11111119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111110 = new byte[i3];
                                                xp1Var2.k(bArr111111110, 0, i3);
                                                ahVar = new ah(strC11111119, bArr111111110);
                                            } else {
                                                String strC111111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111111 = new byte[i3];
                                                xp1Var2.k(bArr111111111, 0, i3);
                                                ahVar = new ah(strC111111110, bArr111111111);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    }
                                } else {
                                    if (iZ != 65) {
                                    }
                                    if (iZ != 67) {
                                    }
                                    if (iZ != 67) {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC111111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111112 = new byte[i3];
                                                xp1Var2.k(bArr111111112, 0, i3);
                                                ahVar = new ah(strC111111111, bArr111111112);
                                            } else {
                                                String strC111111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111113 = new byte[i3];
                                                xp1Var2.k(bArr111111113, 0, i3);
                                                ahVar = new ah(strC111111112, bArr111111113);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC111111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111114 = new byte[i3];
                                                xp1Var2.k(bArr111111114, 0, i3);
                                                ahVar = new ah(strC111111113, bArr111111114);
                                            } else {
                                                String strC111111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111115 = new byte[i3];
                                                xp1Var2.k(bArr111111115, 0, i3);
                                                ahVar = new ah(strC111111114, bArr111111115);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    } else {
                                        i3 = iD;
                                        if (iZ != 67) {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC111111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111116 = new byte[i3];
                                                xp1Var2.k(bArr111111116, 0, i3);
                                                ahVar = new ah(strC111111115, bArr111111116);
                                            } else {
                                                String strC111111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111117 = new byte[i3];
                                                xp1Var2.k(bArr111111117, 0, i3);
                                                ahVar = new ah(strC111111116, bArr111111117);
                                            }
                                        } else {
                                            i4 = i;
                                            xp1Var2 = xp1Var;
                                            if (iZ != 77) {
                                                String strC111111117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111118 = new byte[i3];
                                                xp1Var2.k(bArr111111118, 0, i3);
                                                ahVar = new ah(strC111111117, bArr111111118);
                                            } else {
                                                String strC111111118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                                byte[] bArr111111119 = new byte[i3];
                                                xp1Var2.k(bArr111111119, 0, i3);
                                                ahVar = new ah(strC111111118, bArr111111119);
                                            }
                                        }
                                        xp1Var2.M(i5);
                                        b11Var = ahVar;
                                        e = null;
                                    }
                                }
                            } else if (i4 == 2) {
                                if (iZ != 80) {
                                }
                                if (iZ != 67) {
                                }
                                if (iZ != 67) {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC111111119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111110 = new byte[i3];
                                            xp1Var2.k(bArr1111111110, 0, i3);
                                            ahVar = new ah(strC111111119, bArr1111111110);
                                        } else {
                                            String strC1111111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111111 = new byte[i3];
                                            xp1Var2.k(bArr1111111111, 0, i3);
                                            ahVar = new ah(strC1111111110, bArr1111111111);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111112 = new byte[i3];
                                            xp1Var2.k(bArr1111111112, 0, i3);
                                            ahVar = new ah(strC1111111111, bArr1111111112);
                                        } else {
                                            String strC1111111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111113 = new byte[i3];
                                            xp1Var2.k(bArr1111111113, 0, i3);
                                            ahVar = new ah(strC1111111112, bArr1111111113);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                } else {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111114 = new byte[i3];
                                            xp1Var2.k(bArr1111111114, 0, i3);
                                            ahVar = new ah(strC1111111113, bArr1111111114);
                                        } else {
                                            String strC1111111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111115 = new byte[i3];
                                            xp1Var2.k(bArr1111111115, 0, i3);
                                            ahVar = new ah(strC1111111114, bArr1111111115);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111116 = new byte[i3];
                                            xp1Var2.k(bArr1111111116, 0, i3);
                                            ahVar = new ah(strC1111111115, bArr1111111116);
                                        } else {
                                            String strC1111111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111117 = new byte[i3];
                                            xp1Var2.k(bArr1111111117, 0, i3);
                                            ahVar = new ah(strC1111111116, bArr1111111117);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                }
                            } else {
                                if (iZ != 65) {
                                }
                                if (iZ != 67) {
                                }
                                if (iZ != 67) {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111111117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111118 = new byte[i3];
                                            xp1Var2.k(bArr1111111118, 0, i3);
                                            ahVar = new ah(strC1111111117, bArr1111111118);
                                        } else {
                                            String strC1111111118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111119 = new byte[i3];
                                            xp1Var2.k(bArr1111111119, 0, i3);
                                            ahVar = new ah(strC1111111118, bArr1111111119);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC1111111119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111110 = new byte[i3];
                                            xp1Var2.k(bArr11111111110, 0, i3);
                                            ahVar = new ah(strC1111111119, bArr11111111110);
                                        } else {
                                            String strC11111111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111111 = new byte[i3];
                                            xp1Var2.k(bArr11111111111, 0, i3);
                                            ahVar = new ah(strC11111111110, bArr11111111111);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                } else {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC11111111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111112 = new byte[i3];
                                            xp1Var2.k(bArr11111111112, 0, i3);
                                            ahVar = new ah(strC11111111111, bArr11111111112);
                                        } else {
                                            String strC11111111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111113 = new byte[i3];
                                            xp1Var2.k(bArr11111111113, 0, i3);
                                            ahVar = new ah(strC11111111112, bArr11111111113);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC11111111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111114 = new byte[i3];
                                            xp1Var2.k(bArr11111111114, 0, i3);
                                            ahVar = new ah(strC11111111113, bArr11111111114);
                                        } else {
                                            String strC11111111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111115 = new byte[i3];
                                            xp1Var2.k(bArr11111111115, 0, i3);
                                            ahVar = new ah(strC11111111114, bArr11111111115);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                }
                            }
                        } else if (iZ != 71) {
                            if (i4 == 2) {
                                if (iZ != 80) {
                                }
                                if (iZ != 67) {
                                }
                                if (iZ != 67) {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC11111111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111116 = new byte[i3];
                                            xp1Var2.k(bArr11111111116, 0, i3);
                                            ahVar = new ah(strC11111111115, bArr11111111116);
                                        } else {
                                            String strC11111111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111117 = new byte[i3];
                                            xp1Var2.k(bArr11111111117, 0, i3);
                                            ahVar = new ah(strC11111111116, bArr11111111117);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC11111111117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111118 = new byte[i3];
                                            xp1Var2.k(bArr11111111118, 0, i3);
                                            ahVar = new ah(strC11111111117, bArr11111111118);
                                        } else {
                                            String strC11111111118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr11111111119 = new byte[i3];
                                            xp1Var2.k(bArr11111111119, 0, i3);
                                            ahVar = new ah(strC11111111118, bArr11111111119);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                } else {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC11111111119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111110 = new byte[i3];
                                            xp1Var2.k(bArr111111111110, 0, i3);
                                            ahVar = new ah(strC11111111119, bArr111111111110);
                                        } else {
                                            String strC111111111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111111 = new byte[i3];
                                            xp1Var2.k(bArr111111111111, 0, i3);
                                            ahVar = new ah(strC111111111110, bArr111111111111);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC111111111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111112 = new byte[i3];
                                            xp1Var2.k(bArr111111111112, 0, i3);
                                            ahVar = new ah(strC111111111111, bArr111111111112);
                                        } else {
                                            String strC111111111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111113 = new byte[i3];
                                            xp1Var2.k(bArr111111111113, 0, i3);
                                            ahVar = new ah(strC111111111112, bArr111111111113);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                }
                            } else {
                                if (iZ != 65) {
                                }
                                if (iZ != 67) {
                                }
                                if (iZ != 67) {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC111111111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111114 = new byte[i3];
                                            xp1Var2.k(bArr111111111114, 0, i3);
                                            ahVar = new ah(strC111111111113, bArr111111111114);
                                        } else {
                                            String strC111111111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111115 = new byte[i3];
                                            xp1Var2.k(bArr111111111115, 0, i3);
                                            ahVar = new ah(strC111111111114, bArr111111111115);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC111111111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111116 = new byte[i3];
                                            xp1Var2.k(bArr111111111116, 0, i3);
                                            ahVar = new ah(strC111111111115, bArr111111111116);
                                        } else {
                                            String strC111111111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111117 = new byte[i3];
                                            xp1Var2.k(bArr111111111117, 0, i3);
                                            ahVar = new ah(strC111111111116, bArr111111111117);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                } else {
                                    i3 = iD;
                                    if (iZ != 67) {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC111111111117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111118 = new byte[i3];
                                            xp1Var2.k(bArr111111111118, 0, i3);
                                            ahVar = new ah(strC111111111117, bArr111111111118);
                                        } else {
                                            String strC111111111118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr111111111119 = new byte[i3];
                                            xp1Var2.k(bArr111111111119, 0, i3);
                                            ahVar = new ah(strC111111111118, bArr111111111119);
                                        }
                                    } else {
                                        i4 = i;
                                        xp1Var2 = xp1Var;
                                        if (iZ != 77) {
                                            String strC111111111119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111111110 = new byte[i3];
                                            xp1Var2.k(bArr1111111111110, 0, i3);
                                            ahVar = new ah(strC111111111119, bArr1111111111110);
                                        } else {
                                            String strC1111111111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                            byte[] bArr1111111111111 = new byte[i3];
                                            xp1Var2.k(bArr1111111111111, 0, i3);
                                            ahVar = new ah(strC1111111111110, bArr1111111111111);
                                        }
                                    }
                                    xp1Var2.M(i5);
                                    b11Var = ahVar;
                                    e = null;
                                }
                            }
                        } else if (i4 == 2) {
                            if (iZ != 80) {
                            }
                            if (iZ != 67) {
                            }
                            if (iZ != 67) {
                                i3 = iD;
                                if (iZ != 67) {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77) {
                                        String strC1111111111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr1111111111112 = new byte[i3];
                                        xp1Var2.k(bArr1111111111112, 0, i3);
                                        ahVar = new ah(strC1111111111111, bArr1111111111112);
                                    } else {
                                        String strC1111111111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr1111111111113 = new byte[i3];
                                        xp1Var2.k(bArr1111111111113, 0, i3);
                                        ahVar = new ah(strC1111111111112, bArr1111111111113);
                                    }
                                } else {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77) {
                                        String strC1111111111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr1111111111114 = new byte[i3];
                                        xp1Var2.k(bArr1111111111114, 0, i3);
                                        ahVar = new ah(strC1111111111113, bArr1111111111114);
                                    } else {
                                        String strC1111111111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr1111111111115 = new byte[i3];
                                        xp1Var2.k(bArr1111111111115, 0, i3);
                                        ahVar = new ah(strC1111111111114, bArr1111111111115);
                                    }
                                }
                                xp1Var2.M(i5);
                                b11Var = ahVar;
                                e = null;
                            } else {
                                i3 = iD;
                                if (iZ != 67) {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77) {
                                        String strC1111111111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr1111111111116 = new byte[i3];
                                        xp1Var2.k(bArr1111111111116, 0, i3);
                                        ahVar = new ah(strC1111111111115, bArr1111111111116);
                                    } else {
                                        String strC1111111111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr1111111111117 = new byte[i3];
                                        xp1Var2.k(bArr1111111111117, 0, i3);
                                        ahVar = new ah(strC1111111111116, bArr1111111111117);
                                    }
                                } else {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77) {
                                        String strC1111111111117 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr1111111111118 = new byte[i3];
                                        xp1Var2.k(bArr1111111111118, 0, i3);
                                        ahVar = new ah(strC1111111111117, bArr1111111111118);
                                    } else {
                                        String strC1111111111118 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr1111111111119 = new byte[i3];
                                        xp1Var2.k(bArr1111111111119, 0, i3);
                                        ahVar = new ah(strC1111111111118, bArr1111111111119);
                                    }
                                }
                                xp1Var2.M(i5);
                                b11Var = ahVar;
                                e = null;
                            }
                        } else {
                            if (iZ != 65) {
                            }
                            if (iZ != 67) {
                            }
                            if (iZ != 67) {
                                i3 = iD;
                                if (iZ != 67) {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77) {
                                        String strC1111111111119 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr11111111111110 = new byte[i3];
                                        xp1Var2.k(bArr11111111111110, 0, i3);
                                        ahVar = new ah(strC1111111111119, bArr11111111111110);
                                    } else {
                                        String strC11111111111110 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr11111111111111 = new byte[i3];
                                        xp1Var2.k(bArr11111111111111, 0, i3);
                                        ahVar = new ah(strC11111111111110, bArr11111111111111);
                                    }
                                } else {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77) {
                                        String strC11111111111111 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr11111111111112 = new byte[i3];
                                        xp1Var2.k(bArr11111111111112, 0, i3);
                                        ahVar = new ah(strC11111111111111, bArr11111111111112);
                                    } else {
                                        String strC11111111111112 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr11111111111113 = new byte[i3];
                                        xp1Var2.k(bArr11111111111113, 0, i3);
                                        ahVar = new ah(strC11111111111112, bArr11111111111113);
                                    }
                                }
                                xp1Var2.M(i5);
                                b11Var = ahVar;
                                e = null;
                            } else {
                                i3 = iD;
                                if (iZ != 67) {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77) {
                                        String strC11111111111113 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr11111111111114 = new byte[i3];
                                        xp1Var2.k(bArr11111111111114, 0, i3);
                                        ahVar = new ah(strC11111111111113, bArr11111111111114);
                                    } else {
                                        String strC11111111111114 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr11111111111115 = new byte[i3];
                                        xp1Var2.k(bArr11111111111115, 0, i3);
                                        ahVar = new ah(strC11111111111114, bArr11111111111115);
                                    }
                                } else {
                                    i4 = i;
                                    xp1Var2 = xp1Var;
                                    if (iZ != 77) {
                                        String strC11111111111115 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr11111111111116 = new byte[i3];
                                        xp1Var2.k(bArr11111111111116, 0, i3);
                                        ahVar = new ah(strC11111111111115, bArr11111111111116);
                                    } else {
                                        String strC11111111111116 = c0(i4, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr11111111111117 = new byte[i3];
                                        xp1Var2.k(bArr11111111111117, 0, i3);
                                        ahVar = new ah(strC11111111111116, bArr11111111111117);
                                    }
                                }
                                xp1Var2.M(i5);
                                b11Var = ahVar;
                                e = null;
                            }
                        }
                    }
                    i3 = iD;
                    xp1Var2.M(i5);
                    b11Var = ahVar;
                    e = null;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e5) {
            e = e5;
            i3 = iD;
            xp1Var2.M(i5);
            b11Var = null;
            if (b11Var == null) {
                d11.U("Id3Decoder", "Failed to decode frame: id=" + c0(i4, iZ, iZ2, iZ3, iZ4) + ", frameSize=" + i3, e);
            }
            return b11Var;
        } catch (OutOfMemoryError e6) {
            e = e6;
            i3 = iD;
            xp1Var2.M(i5);
            b11Var = null;
            if (b11Var == null) {
                d11.U("Id3Decoder", "Failed to decode frame: id=" + c0(i4, iZ, iZ2, iZ3, iZ4) + ", frameSize=" + i3, e);
            }
            return b11Var;
        }
        if (b11Var == null) {
            d11.U("Id3Decoder", "Failed to decode frame: id=" + c0(i4, iZ, iZ2, iZ3, iZ4) + ", frameSize=" + i3, e);
        }
        return b11Var;
    }

    public static fs0 R(int i, xp1 xp1Var) {
        int iZ = xp1Var.z();
        Charset charsetB0 = b0(iZ);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        xp1Var.k(bArr, 0, i2);
        int iE0 = e0(0, bArr);
        String strN = mi1.n(new String(bArr, 0, iE0, StandardCharsets.ISO_8859_1));
        int i3 = iE0 + 1;
        int iD0 = d0(bArr, i3, iZ);
        String strU = U(bArr, i3, iD0, charsetB0);
        int iA0 = a0(iZ) + iD0;
        int iD1 = d0(bArr, iA0, iZ);
        String strU2 = U(bArr, iA0, iD1, charsetB0);
        int iA1 = a0(iZ) + iD1;
        return new fs0(strN, strU, strU2, i2 <= iA1 ? it2.b : Arrays.copyOfRange(bArr, iA1, i2));
    }

    public static ni1 S(int i, xp1 xp1Var) {
        int iG = xp1Var.G();
        int iC = xp1Var.C();
        int iC2 = xp1Var.C();
        int iZ = xp1Var.z();
        int iZ2 = xp1Var.z();
        vl vlVar = new vl();
        vlVar.p(xp1Var);
        int i2 = ((i - 10) * 8) / (iZ + iZ2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = vlVar.i(iZ);
            int i5 = vlVar.i(iZ2);
            iArr[i3] = i4;
            iArr2[i3] = i5;
        }
        return new ni1(iG, iC, iC2, iArr, iArr2);
    }

    public static wv1 T(int i, xp1 xp1Var) {
        byte[] bArr = new byte[i];
        xp1Var.k(bArr, 0, i);
        int iE0 = e0(0, bArr);
        String str = new String(bArr, 0, iE0, StandardCharsets.ISO_8859_1);
        int i2 = iE0 + 1;
        return new wv1(str, i <= i2 ? it2.b : Arrays.copyOfRange(bArr, i2, i));
    }

    public static String U(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    public static nk2 V(int i, xp1 xp1Var, String str) {
        if (i < 1) {
            return null;
        }
        int iZ = xp1Var.z();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        xp1Var.k(bArr, 0, i2);
        return new nk2(str, null, W(bArr, iZ, 0));
    }

    public static p02 W(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return p21.w("");
        }
        n21 n21VarS = p21.s();
        int iD0 = d0(bArr, i2, i);
        while (i2 < iD0) {
            n21VarS.b(new String(bArr, i2, iD0 - i2, b0(i)));
            i2 = a0(i) + iD0;
            iD0 = d0(bArr, i2, i);
        }
        p02 p02VarG = n21VarS.g();
        return p02VarG.isEmpty() ? p21.w("") : p02VarG;
    }

    public static nk2 X(int i, xp1 xp1Var) {
        if (i < 1) {
            return null;
        }
        int iZ = xp1Var.z();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        xp1Var.k(bArr, 0, i2);
        int iD0 = d0(bArr, 0, iZ);
        return new nk2("TXXX", new String(bArr, 0, iD0, b0(iZ)), W(bArr, iZ, a0(iZ) + iD0));
    }

    public static ws2 Y(int i, xp1 xp1Var, String str) {
        byte[] bArr = new byte[i];
        xp1Var.k(bArr, 0, i);
        return new ws2(str, null, new String(bArr, 0, e0(0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static ws2 Z(int i, xp1 xp1Var) {
        if (i < 1) {
            return null;
        }
        int iZ = xp1Var.z();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        xp1Var.k(bArr, 0, i2);
        int iD0 = d0(bArr, 0, iZ);
        String str = new String(bArr, 0, iD0, b0(iZ));
        int iA0 = a0(iZ) + iD0;
        return new ws2("WXXX", str, U(bArr, iA0, e0(iA0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static int a0(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static Charset b0(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    public static String c0(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int d0(byte[] bArr, int i, int i2) {
        int iE0 = e0(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iE0;
        }
        while (iE0 < bArr.length - 1) {
            if ((iE0 - i) % 2 == 0 && bArr[iE0 + 1] == 0) {
                return iE0;
            }
            iE0 = e0(iE0 + 1, bArr);
        }
        return bArr.length;
    }

    public static int e0(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    public static int f0(int i, xp1 xp1Var) {
        byte[] bArr = xp1Var.a;
        int i2 = xp1Var.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0087, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    public static boolean g0(xp1 xp1Var, int i, int i2, boolean z) {
        int iC;
        long jC;
        int iG;
        int i3;
        int i4 = xp1Var.b;
        while (true) {
            try {
                boolean z2 = true;
                if (xp1Var.a() < i2) {
                    xp1Var.M(i4);
                    return true;
                }
                if (i >= 3) {
                    iC = xp1Var.m();
                    jC = xp1Var.B();
                    iG = xp1Var.G();
                } else {
                    iC = xp1Var.C();
                    jC = xp1Var.C();
                    iG = 0;
                }
                if (iC == 0 && jC == 0 && iG == 0) {
                    xp1Var.M(i4);
                    return true;
                }
                if (i == 4 && !z) {
                    if ((8421504 & jC) != 0) {
                        xp1Var.M(i4);
                        return false;
                    }
                    jC = (((jC >> 24) & 255) << 21) | (jC & 255) | (((jC >> 8) & 255) << 7) | (((jC >> 16) & 255) << 14);
                }
                if (i == 4) {
                    i3 = (iG & 64) != 0 ? 1 : 0;
                    if ((iG & 1) == 0) {
                        z2 = false;
                    }
                } else if (i == 3) {
                    i3 = (iG & 32) != 0 ? 1 : 0;
                    if ((iG & 128) == 0) {
                        z2 = false;
                    }
                } else {
                    i3 = 0;
                    z2 = false;
                }
                if (z2) {
                    i3 += 4;
                }
                if (jC < i3) {
                    xp1Var.M(i4);
                    return false;
                }
                if (xp1Var.a() < jC) {
                    xp1Var.M(i4);
                    return false;
                }
                xp1Var.N((int) jC);
            } catch (Throwable th) {
                xp1Var.M(i4);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008c  */
    /* JADX WARN: Code duplicated, block: B:34:0x009b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c7 A[SYNTHETIC] */
    public final oh1 L(int i, byte[] bArr) {
        boolean z;
        z01 z01Var;
        int i2;
        int i3;
        int iF0;
        b11 b11VarQ;
        ArrayList arrayList = new ArrayList();
        xp1 xp1Var = new xp1(i, bArr);
        boolean z2 = false;
        if (xp1Var.a() < 10) {
            d11.T("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iC = xp1Var.C();
            if (iC == 4801587) {
                int iZ = xp1Var.z();
                xp1Var.N(1);
                int iZ2 = xp1Var.z();
                int iY = xp1Var.y();
                if (iZ != 2) {
                    if (iZ == 3) {
                        if ((iZ2 & 64) != 0) {
                            int iM = xp1Var.m();
                            xp1Var.N(iM);
                            iY -= iM + 4;
                        }
                    } else if (iZ == 4) {
                        if ((iZ2 & 64) != 0) {
                            int iY2 = xp1Var.y();
                            xp1Var.N(iY2 - 4);
                            iY -= iY2;
                        }
                        if ((iZ2 & 16) != 0) {
                            iY -= 10;
                        }
                    } else {
                        gv1.y(iZ, "Skipped ID3 tag with unsupported majorVersion=", "Id3Decoder");
                    }
                    if (iZ < 4) {
                        z = false;
                    } else {
                        z = false;
                    }
                    z01Var = new z01(iZ, iY, z);
                } else if ((iZ2 & 64) != 0) {
                    d11.T("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                } else {
                    if (iZ < 4 || (iZ2 & 128) == 0) {
                        z = false;
                    } else {
                        z = true;
                    }
                    z01Var = new z01(iZ, iY, z);
                }
                if (z01Var == null) {
                    return null;
                }
                i2 = z01Var.a;
                int i4 = xp1Var.b;
                i3 = i2 == 2 ? 6 : 10;
                iF0 = z01Var.c;
                if (z01Var.b) {
                    iF0 = f0(iF0, xp1Var);
                }
                xp1Var.L(i4 + iF0);
                if (!g0(xp1Var, i2, i3, false)) {
                    if (i2 == 4 || !g0(xp1Var, 4, i3, true)) {
                        gv1.y(i2, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
                        return null;
                    }
                    z2 = true;
                }
                while (xp1Var.a() >= i3) {
                    b11VarQ = Q(i2, xp1Var, z2, i3, this.j);
                    if (b11VarQ != null) {
                        arrayList.add(b11VarQ);
                    }
                }
                return new oh1(arrayList);
            }
            d11.T("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iC))));
        }
        z01Var = null;
        if (z01Var == null) {
            return null;
        }
        i2 = z01Var.a;
        int i5 = xp1Var.b;
        if (i2 == 2) {
        }
        iF0 = z01Var.c;
        if (z01Var.b) {
            iF0 = f0(iF0, xp1Var);
        }
        xp1Var.L(i5 + iF0);
        if (!g0(xp1Var, i2, i3, false)) {
            if (i2 == 4) {
            }
            gv1.y(i2, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
            return null;
        }
        while (xp1Var.a() >= i3) {
            b11VarQ = Q(i2, xp1Var, z2, i3, this.j);
            if (b11VarQ != null) {
                arrayList.add(b11VarQ);
            }
        }
        return new oh1(arrayList);
    }

    @Override // defpackage.g00
    public final oh1 p(qh1 qh1Var, ByteBuffer byteBuffer) {
        return L(byteBuffer.limit(), byteBuffer.array());
    }
}
