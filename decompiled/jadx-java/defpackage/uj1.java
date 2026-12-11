package defpackage;

import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uj1 implements xb0 {
    public String e;
    public eo2 f;
    public boolean i;
    public int k;
    public int l;
    public int n;
    public int o;
    public int s;
    public boolean u;
    public int d = 0;
    public final xp1 a = new xp1(2, new byte[15]);
    public final vl b = new vl();
    public final xp1 c = new xp1();
    public final b9 p = new b9();
    public int q = -2147483647;
    public int r = -1;
    public long t = -1;
    public boolean j = true;
    public boolean m = true;
    public double g = -9.223372036854776E18d;
    public double h = -9.223372036854776E18d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:155:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:159:0x02db  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b7  */
    /* JADX WARN: Instruction removed from duplicated block: B:155:0x02c0, please report this as an issue */
    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) throws aq1 {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        char c;
        byte[] bArr;
        long j;
        long j2;
        p02 p02VarX;
        int i6;
        long j3;
        boolean z;
        int i7;
        this.f.getClass();
        while (xp1Var.a() > 0) {
            int i8 = this.d;
            int i9 = 8;
            int i10 = 3;
            int i11 = 1;
            if (i8 != 0) {
                xp1 xp1Var2 = this.c;
                b9 b9Var = this.p;
                if (i8 == 1) {
                    int iA = xp1Var.a();
                    xp1 xp1Var3 = this.a;
                    int iMin = Math.min(iA, xp1Var3.a());
                    xp1Var.k(xp1Var3.a, xp1Var3.b, iMin);
                    xp1Var3.N(iMin);
                    if (xp1Var3.a() == 0) {
                        int i12 = xp1Var3.c;
                        byte[] bArr2 = xp1Var3.a;
                        vl vlVar = this.b;
                        vlVar.o(i12, bArr2);
                        vlVar.f();
                        int iG = a41.G(vlVar, 3, 8, 8);
                        b9Var.x = iG;
                        if (iG != -1) {
                            a41.g(Math.max(Math.max(2, 8), 32) <= 63);
                            rb2.h(rb2.h(3L, 255L), 4294967296L);
                            if (vlVar.b() < 2) {
                                j3 = -1;
                            } else {
                                long jK = vlVar.k(2);
                                if (jK == 3) {
                                    if (vlVar.b() >= 8) {
                                        long jK2 = vlVar.k(8);
                                        jK += jK2;
                                        if (jK2 == 255) {
                                            if (vlVar.b() >= 32) {
                                                jK = vlVar.k(32) + jK;
                                            }
                                        }
                                    }
                                    j3 = -1;
                                }
                                j3 = jK;
                            }
                            b9Var.y = j3;
                            if (j3 == -1) {
                                z = false;
                            } else {
                                if (j3 > 16) {
                                    throw aq1.c("Contains sub-stream with an invalid packet label " + b9Var.y);
                                }
                                if (j3 == 0) {
                                    int i13 = b9Var.x;
                                    if (i13 == 1) {
                                        throw aq1.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i13 == 2) {
                                        throw aq1.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i13 == 17) {
                                        throw aq1.a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iG2 = a41.G(vlVar, 11, 24, 24);
                                b9Var.z = iG2;
                                if (iG2 != -1) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                        } else {
                            z = false;
                        }
                        if (z) {
                            i7 = 0;
                            this.n = 0;
                            this.o = b9Var.z + i12 + this.o;
                        } else {
                            i7 = 0;
                        }
                        if (z) {
                            xp1Var3.M(i7);
                            this.f.e(xp1Var3.c, xp1Var3);
                            xp1Var3.J(2);
                            xp1Var2.J(b9Var.z);
                            this.m = true;
                            this.d = 2;
                        } else {
                            int i14 = xp1Var3.c;
                            if (i14 < 15) {
                                xp1Var3.L(i14 + 1);
                                this.m = false;
                            }
                        }
                    } else {
                        this.m = false;
                    }
                } else {
                    if (i8 != 2) {
                        g62.g();
                        return;
                    }
                    int i15 = b9Var.x;
                    if (i15 == 1 || i15 == 17) {
                        int i16 = xp1Var.b;
                        int iMin2 = Math.min(xp1Var.a(), xp1Var2.a());
                        xp1Var.k(xp1Var2.a, xp1Var2.b, iMin2);
                        xp1Var2.N(iMin2);
                        xp1Var.M(i16);
                    }
                    int iMin3 = Math.min(xp1Var.a(), b9Var.z - this.n);
                    this.f.e(iMin3, xp1Var);
                    int i17 = this.n + iMin3;
                    this.n = i17;
                    if (i17 != b9Var.z) {
                        continue;
                    } else {
                        int i18 = b9Var.x;
                        if (i18 == 1) {
                            byte[] bArr3 = xp1Var2.a;
                            vl vlVar2 = new vl(bArr3.length, bArr3);
                            int i19 = vlVar2.i(8);
                            int i20 = vlVar2.i(5);
                            if (i20 != 31) {
                                switch (i20) {
                                    case 0:
                                        i4 = 96000;
                                        break;
                                    case 1:
                                        i4 = 88200;
                                        break;
                                    case 2:
                                        i4 = 64000;
                                        break;
                                    case 3:
                                        i4 = 48000;
                                        break;
                                    case 4:
                                        i4 = 44100;
                                        break;
                                    case 5:
                                        i4 = 32000;
                                        break;
                                    case 6:
                                        i4 = 24000;
                                        break;
                                    case 7:
                                        i4 = 22050;
                                        break;
                                    case 8:
                                        i4 = 16000;
                                        break;
                                    case 9:
                                        i4 = 12000;
                                        break;
                                    case 10:
                                        i4 = 11025;
                                        break;
                                    case 11:
                                        i4 = 8000;
                                        break;
                                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                        i4 = 7350;
                                        break;
                                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                                    default:
                                        throw aq1.c("Unsupported sampling rate index " + i20);
                                    case 15:
                                        i4 = 57600;
                                        break;
                                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                                        i4 = 51200;
                                        break;
                                    case 17:
                                        i4 = 40000;
                                        break;
                                    case 18:
                                        i4 = 38400;
                                        break;
                                    case 19:
                                        i4 = 34150;
                                        break;
                                    case 20:
                                        i4 = 28800;
                                        break;
                                    case 21:
                                        i4 = 25600;
                                        break;
                                    case 22:
                                        i4 = 20000;
                                        break;
                                    case 23:
                                        i4 = 19200;
                                        break;
                                    case 24:
                                        i4 = 17075;
                                        break;
                                    case 25:
                                        i4 = 14400;
                                        break;
                                    case 26:
                                        i4 = 12800;
                                        break;
                                    case 27:
                                        i4 = 9600;
                                        break;
                                }
                            } else {
                                i4 = vlVar2.i(24);
                            }
                            int i21 = vlVar2.i(3);
                            if (i21 == 0) {
                                i5 = 768;
                            } else if (i21 == 1) {
                                i5 = 1024;
                            } else if (i21 == 2 || i21 == 3) {
                                i5 = 2048;
                            } else {
                                if (i21 != 4) {
                                    throw aq1.c("Unsupported coreSbrFrameLengthIndex " + i21);
                                }
                                i5 = 4096;
                            }
                            int i22 = i5;
                            if (i21 == 0 || i21 == 1) {
                                c = 0;
                            } else if (i21 == 2) {
                                c = 2;
                            } else if (i21 == 3) {
                                c = 3;
                            } else {
                                if (i21 != 4) {
                                    throw aq1.c("Unsupported coreSbrFrameLengthIndex " + i21);
                                }
                                c = 1;
                            }
                            vlVar2.t(2);
                            a41.M(vlVar2);
                            int i23 = vlVar2.i(5);
                            int i24 = 0;
                            int iG3 = 0;
                            while (true) {
                                int i25 = i11;
                                int i26 = 16;
                                if (i24 < i23 + 1) {
                                    int i27 = vlVar2.i(3);
                                    iG3 = a41.G(vlVar2, 5, 8, 16) + 1 + iG3;
                                    if ((i27 == 0 || i27 == 2) && vlVar2.h()) {
                                        a41.M(vlVar2);
                                    }
                                    i24++;
                                    i11 = i25;
                                } else {
                                    int iG4 = a41.G(vlVar2, 4, 8, 16) + 1;
                                    vlVar2.s();
                                    int i28 = 0;
                                    while (true) {
                                        double d = 2.0d;
                                        if (i28 < iG4) {
                                            int i29 = vlVar2.i(2);
                                            if (i29 == 0) {
                                                vlVar2.t(i10);
                                                if (vlVar2.h()) {
                                                    vlVar2.t(13);
                                                }
                                                if (c > 0) {
                                                    a41.L(vlVar2);
                                                }
                                            } else if (i29 == i25) {
                                                vlVar2.t(i10);
                                                boolean zH = vlVar2.h();
                                                if (zH) {
                                                    vlVar2.t(13);
                                                }
                                                if (zH) {
                                                    vlVar2.s();
                                                }
                                                if (c > 0) {
                                                    a41.L(vlVar2);
                                                    i6 = vlVar2.i(2);
                                                } else {
                                                    i6 = 0;
                                                }
                                                if (i6 > 0) {
                                                    vlVar2.t(6);
                                                    int i30 = vlVar2.i(2);
                                                    vlVar2.t(4);
                                                    if (vlVar2.h()) {
                                                        vlVar2.t(5);
                                                    }
                                                    if (i6 == 2 || i6 == i10) {
                                                        vlVar2.t(6);
                                                    }
                                                    if (i30 == 2) {
                                                        vlVar2.s();
                                                    }
                                                }
                                                int iFloor = ((int) Math.floor(Math.log(iG3 - 1) / Math.log(2.0d))) + 1;
                                                int i31 = vlVar2.i(2);
                                                if (i31 > 0 && vlVar2.h()) {
                                                    vlVar2.t(iFloor);
                                                }
                                                if (vlVar2.h()) {
                                                    vlVar2.t(iFloor);
                                                }
                                                if (c == 0 && i31 == 0) {
                                                    vlVar2.s();
                                                }
                                            } else if (i29 == i10) {
                                                a41.G(vlVar2, 4, i9, i26);
                                                int iG5 = a41.G(vlVar2, 4, i9, i26);
                                                if (vlVar2.h()) {
                                                    a41.G(vlVar2, i9, i26, 0);
                                                }
                                                vlVar2.s();
                                                if (iG5 > 0) {
                                                    vlVar2.t(iG5 * 8);
                                                }
                                            }
                                            i28++;
                                            i9 = 8;
                                            i10 = 3;
                                            i26 = 16;
                                            i25 = 1;
                                        } else {
                                            if (vlVar2.h()) {
                                                int i32 = 8;
                                                int iG6 = a41.G(vlVar2, 2, 4, 8) + 1;
                                                int i33 = 0;
                                                bArr = null;
                                                while (i33 < iG6) {
                                                    int iG7 = a41.G(vlVar2, 4, i32, 16);
                                                    int iG8 = a41.G(vlVar2, 4, i32, 16);
                                                    if (iG7 == 7) {
                                                        int i34 = vlVar2.i(4) + 1;
                                                        vlVar2.t(4);
                                                        byte[] bArr4 = new byte[i34];
                                                        for (int i35 = 0; i35 < i34; i35++) {
                                                            bArr4[i35] = (byte) vlVar2.i(i32);
                                                        }
                                                        bArr = bArr4;
                                                    } else {
                                                        vlVar2.t(iG8 * i32);
                                                    }
                                                    i33++;
                                                    i32 = 8;
                                                }
                                            } else {
                                                bArr = null;
                                            }
                                            switch (i4) {
                                                case 14700:
                                                case 16000:
                                                    d = 3.0d;
                                                    this.q = (int) (((double) i4) * d);
                                                    this.r = (int) (((double) i22) * d);
                                                    j = this.t;
                                                    j2 = b9Var.y;
                                                    if (j != j2) {
                                                        this.t = j2;
                                                        String strConcat = i19 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(i19))) : "mhm1";
                                                        if (bArr != null || bArr.length <= 0) {
                                                            p02VarX = null;
                                                        } else {
                                                            p02VarX = p21.x(it2.b, bArr);
                                                        }
                                                        ko0 ko0Var = new ko0();
                                                        ko0Var.a = this.e;
                                                        ko0Var.l = mi1.n("video/mp2t");
                                                        ko0Var.m = mi1.n("audio/mhm1");
                                                        ko0Var.F = this.q;
                                                        ko0Var.j = strConcat;
                                                        ko0Var.p = p02VarX;
                                                        this.f.g(new lo0(ko0Var));
                                                    }
                                                    i2 = 1;
                                                    this.u = true;
                                                    break;
                                                case 22050:
                                                case 24000:
                                                    this.q = (int) (((double) i4) * d);
                                                    this.r = (int) (((double) i22) * d);
                                                    j = this.t;
                                                    j2 = b9Var.y;
                                                    if (j != j2) {
                                                        this.t = j2;
                                                        if (i19 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            p02VarX = null;
                                                        } else {
                                                            p02VarX = null;
                                                        }
                                                        ko0 ko0Var2 = new ko0();
                                                        ko0Var2.a = this.e;
                                                        ko0Var2.l = mi1.n("video/mp2t");
                                                        ko0Var2.m = mi1.n("audio/mhm1");
                                                        ko0Var2.F = this.q;
                                                        ko0Var2.j = strConcat;
                                                        ko0Var2.p = p02VarX;
                                                        this.f.g(new lo0(ko0Var2));
                                                    }
                                                    i2 = 1;
                                                    this.u = true;
                                                    break;
                                                case 29400:
                                                case 32000:
                                                case 58800:
                                                case 64000:
                                                    d = 1.5d;
                                                    this.q = (int) (((double) i4) * d);
                                                    this.r = (int) (((double) i22) * d);
                                                    j = this.t;
                                                    j2 = b9Var.y;
                                                    if (j != j2) {
                                                        this.t = j2;
                                                        if (i19 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            p02VarX = null;
                                                        } else {
                                                            p02VarX = null;
                                                        }
                                                        ko0 ko0Var3 = new ko0();
                                                        ko0Var3.a = this.e;
                                                        ko0Var3.l = mi1.n("video/mp2t");
                                                        ko0Var3.m = mi1.n("audio/mhm1");
                                                        ko0Var3.F = this.q;
                                                        ko0Var3.j = strConcat;
                                                        ko0Var3.p = p02VarX;
                                                        this.f.g(new lo0(ko0Var3));
                                                    }
                                                    i2 = 1;
                                                    this.u = true;
                                                    break;
                                                case 44100:
                                                case 48000:
                                                case 88200:
                                                case 96000:
                                                    d = 1.0d;
                                                    this.q = (int) (((double) i4) * d);
                                                    this.r = (int) (((double) i22) * d);
                                                    j = this.t;
                                                    j2 = b9Var.y;
                                                    if (j != j2) {
                                                        this.t = j2;
                                                        if (i19 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            p02VarX = null;
                                                        } else {
                                                            p02VarX = null;
                                                        }
                                                        ko0 ko0Var4 = new ko0();
                                                        ko0Var4.a = this.e;
                                                        ko0Var4.l = mi1.n("video/mp2t");
                                                        ko0Var4.m = mi1.n("audio/mhm1");
                                                        ko0Var4.F = this.q;
                                                        ko0Var4.j = strConcat;
                                                        ko0Var4.p = p02VarX;
                                                        this.f.g(new lo0(ko0Var4));
                                                    }
                                                    i2 = 1;
                                                    this.u = true;
                                                    break;
                                                default:
                                                    throw aq1.c("Unsupported sampling rate " + i4);
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            if (i18 == 17) {
                                byte[] bArr5 = xp1Var2.a;
                                vl vlVar3 = new vl(bArr5.length, bArr5);
                                if (vlVar3.h()) {
                                    vlVar3.t(2);
                                    i3 = vlVar3.i(13);
                                } else {
                                    i3 = 0;
                                }
                                this.s = i3;
                            } else if (i18 == 2) {
                                if (this.u) {
                                    this.j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                double d2 = (((double) (this.r - this.s)) * 1000000.0d) / ((double) this.q);
                                long jRound = Math.round(this.g);
                                if (this.i) {
                                    this.i = false;
                                    this.g = this.h;
                                } else {
                                    this.g += d2;
                                }
                                this.f.a(jRound, i, this.o, 0, null);
                                this.u = false;
                                this.s = 0;
                                this.o = 0;
                            }
                            i2 = 1;
                        }
                        this.d = i2;
                    }
                }
            } else {
                int i36 = this.k;
                if ((i36 & 2) == 0) {
                    xp1Var.M(xp1Var.c);
                } else {
                    if ((i36 & 4) == 0) {
                        while (true) {
                            if (xp1Var.a() > 0) {
                                int i37 = this.l << 8;
                                this.l = i37;
                                int iZ = i37 | xp1Var.z();
                                this.l = iZ;
                                if ((iZ & 16777215) == 12583333) {
                                    xp1Var.M(xp1Var.b - 3);
                                    this.l = 0;
                                }
                            }
                        }
                    }
                    this.d = 1;
                }
            }
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        this.d = 0;
        this.l = 0;
        this.a.J(2);
        this.n = 0;
        this.o = 0;
        this.q = -2147483647;
        this.r = -1;
        this.s = 0;
        this.t = -1L;
        this.u = false;
        this.i = false;
        this.m = true;
        this.j = true;
        this.g = -9.223372036854776E18d;
        this.h = -9.223372036854776E18d;
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        this.k = i;
        if (!this.j && (this.o != 0 || !this.m)) {
            this.i = true;
        }
        if (j != -9223372036854775807L) {
            if (this.i) {
                this.h = j;
            } else {
                this.g = j;
            }
        }
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        bq2Var.a();
        bq2Var.b();
        this.e = bq2Var.e;
        bq2Var.b();
        this.f = uh0Var.M(bq2Var.d, 1);
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
    }
}
