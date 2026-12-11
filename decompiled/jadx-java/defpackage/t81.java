package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t81 implements ne {
    public final p21 a;
    public final int b;

    public t81(int i, p02 p02Var) {
        this.b = i;
        this.a = p02Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static t81 b(int i, xp1 xp1Var) {
        String str;
        ne dh2Var;
        String str2;
        int i2 = 4;
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = xp1Var.c;
        int iA = -2;
        int i4 = 0;
        while (xp1Var.a() > 8) {
            int iO = xp1Var.o();
            int iO2 = xp1Var.b + xp1Var.o();
            xp1Var.L(iO2);
            if (iO != 1414744396) {
                re reVar = null;
                switch (iO) {
                    case 1718776947:
                        if (iA != 2) {
                            if (iA == 1) {
                                int iS = xp1Var.s();
                                if (iS == 1) {
                                    str = "audio/raw";
                                } else if (iS == 85) {
                                    str = "audio/mpeg";
                                } else if (iS == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (iS != 8192) {
                                    str = iS != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str = "audio/ac3";
                                }
                                if (str != null) {
                                    int iS2 = xp1Var.s();
                                    int iO3 = xp1Var.o();
                                    xp1Var.N(6);
                                    int iS3 = xp1Var.s();
                                    String str3 = it2.a;
                                    int iE = it2.E(iS3, ByteOrder.LITTLE_ENDIAN);
                                    int iS4 = xp1Var.a() > 0 ? xp1Var.s() : 0;
                                    ko0 ko0Var = new ko0();
                                    ko0Var.m = mi1.n(str);
                                    ko0Var.E = iS2;
                                    ko0Var.F = iO3;
                                    if (str.equals("audio/raw") && iE != 0) {
                                        ko0Var.G = iE;
                                    }
                                    if (str.equals("audio/mp4a-latm") && iS4 > 0) {
                                        byte[] bArr = new byte[iS4];
                                        xp1Var.k(bArr, 0, iS4);
                                        ko0Var.p = p21.w(bArr);
                                    }
                                    dh2Var = new dh2(new lo0(ko0Var));
                                } else {
                                    gv1.y(iS, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                                }
                            } else {
                                d11.T("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(it2.H(iA)));
                            }
                            dh2Var = reVar;
                            break;
                        } else {
                            xp1Var.N(i2);
                            int iO4 = xp1Var.o();
                            int iO5 = xp1Var.o();
                            xp1Var.N(i2);
                            int iO6 = xp1Var.o();
                            switch (iO6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = "video/avc";
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 != null) {
                                ko0 ko0Var2 = new ko0();
                                ko0Var2.t = iO4;
                                ko0Var2.u = iO5;
                                ko0Var2.m = mi1.n(str2);
                                dh2Var = new dh2(new lo0(ko0Var2));
                            } else {
                                gv1.y(iO6, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                                dh2Var = reVar;
                            }
                        }
                        break;
                    case 1751742049:
                        int iO7 = xp1Var.o();
                        xp1Var.N(8);
                        int iO8 = xp1Var.o();
                        int iO9 = xp1Var.o();
                        xp1Var.N(i2);
                        xp1Var.o();
                        xp1Var.N(12);
                        dh2Var = new qe(iO7, iO8, iO9);
                        break;
                    case 1752331379:
                        int iO10 = xp1Var.o();
                        xp1Var.N(12);
                        xp1Var.o();
                        int iO11 = xp1Var.o();
                        int iO12 = xp1Var.o();
                        xp1Var.N(i2);
                        int iO13 = xp1Var.o();
                        int iO14 = xp1Var.o();
                        xp1Var.N(i2);
                        reVar = new re(iO10, iO11, iO12, iO13, iO14, xp1Var.o());
                        dh2Var = reVar;
                        break;
                    case 1852994675:
                        dh2Var = new hh2(xp1Var.x(xp1Var.a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        dh2Var = reVar;
                        break;
                }
            } else {
                dh2Var = b(xp1Var.o(), xp1Var);
            }
            if (dh2Var != null) {
                if (dh2Var.getType() == 1752331379) {
                    iA = ((re) dh2Var).a();
                }
                int i5 = i4 + 1;
                int iF = j21.f(objArrCopyOf.length, i5);
                if (iF > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                }
                objArrCopyOf[i4] = dh2Var;
                i4 = i5;
            }
            xp1Var.M(iO2);
            xp1Var.L(i3);
            i2 = 4;
        }
        return new t81(i, p21.r(i4, objArrCopyOf));
    }

    public final ne a(Class cls) {
        il0 il0VarListIterator = this.a.listIterator(0);
        while (il0VarListIterator.hasNext()) {
            ne neVar = (ne) il0VarListIterator.next();
            if (neVar.getClass() == cls) {
                return neVar;
            }
        }
        return null;
    }

    @Override // defpackage.ne
    public final int getType() {
        return this.b;
    }
}
