package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h42 implements o42 {
    public eo2 A;
    public int B;
    public long C;
    public int D;
    public int E;
    public long F;
    public boolean G;
    public final /* synthetic */ int w;
    public final xp1 x;
    public final xp1 y;
    public final n42 z;

    public h42(n42 n42Var, int i) {
        this.w = i;
        switch (i) {
            case 1:
                this.x = new xp1();
                this.y = new xp1(h03.b);
                this.z = n42Var;
                this.C = -9223372036854775807L;
                this.D = -1;
                break;
            default:
                this.y = new xp1(h03.b);
                this.z = n42Var;
                this.x = new xp1();
                this.C = -9223372036854775807L;
                this.D = -1;
                break;
        }
    }

    @Override // defpackage.o42
    public final void a(long j, long j2) {
        switch (this.w) {
            case 0:
                this.C = j;
                this.E = 0;
                this.F = j2;
                break;
            default:
                this.C = j;
                this.E = 0;
                this.F = j2;
                break;
        }
    }

    @Override // defpackage.o42
    public final void b(long j) {
        int i = this.w;
    }

    @Override // defpackage.o42
    public final void c(uh0 uh0Var, int i) {
        int i2 = this.w;
        n42 n42Var = this.z;
        switch (i2) {
            case 0:
                eo2 eo2VarM = uh0Var.M(i, 2);
                this.A = eo2VarM;
                String str = it2.a;
                eo2VarM.g(n42Var.c);
                break;
            default:
                eo2 eo2VarM2 = uh0Var.M(i, 2);
                this.A = eo2VarM2;
                eo2VarM2.g(n42Var.c);
                break;
        }
    }

    @Override // defpackage.o42
    public final void d(xp1 xp1Var, long j, int i, boolean z) throws aq1 {
        int i2;
        int i3;
        int i4 = this.w;
        xp1 xp1Var2 = this.x;
        switch (i4) {
            case 0:
                try {
                    int i5 = xp1Var.a[0] & 31;
                    this.A.getClass();
                    if (i5 != 28) {
                        this.G = false;
                        this.E = 0;
                    }
                    if (i5 > 0 && i5 < 24) {
                        int iA = xp1Var.a();
                        this.E = g() + this.E;
                        this.A.e(iA, xp1Var);
                        this.E += iA;
                        this.B = (xp1Var.a[0] & 31) == 5 ? 1 : 0;
                    } else if (i5 == 24) {
                        xp1Var.z();
                        while (xp1Var.a() > 4) {
                            int iG = xp1Var.G();
                            this.E = g() + this.E;
                            this.A.e(iG, xp1Var);
                            this.E += iG;
                        }
                        this.B = 0;
                    } else {
                        if (i5 != 28) {
                            throw aq1.b(String.format("RTP H264 packetization mode [%d] not supported.", Integer.valueOf(i5)), null);
                        }
                        byte[] bArr = xp1Var.a;
                        byte b = bArr[0];
                        byte b2 = bArr[1];
                        int i6 = (b & 224) | (b2 & 31);
                        boolean z2 = (b2 & 128) > 0;
                        boolean z3 = (b2 & 64) > 0;
                        if (z2) {
                            i3 = 0;
                            this.G = false;
                            this.E = 0;
                            this.E = g();
                            byte[] bArr2 = xp1Var.a;
                            i2 = 1;
                            bArr2[1] = (byte) i6;
                            xp1Var2.getClass();
                            xp1Var2.K(bArr2.length, bArr2);
                            xp1Var2.M(1);
                        } else {
                            i2 = 1;
                            i3 = 0;
                            if (!this.G) {
                                int iA2 = l42.a(this.D);
                                if (i != iA2) {
                                    this.G = true;
                                    String str = it2.a;
                                    Locale locale = Locale.US;
                                    d11.T("RtpH264Reader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", iA2, "; received: ", i, ". Dropping packet."));
                                } else {
                                    byte[] bArr3 = xp1Var.a;
                                    xp1Var2.getClass();
                                    xp1Var2.K(bArr3.length, bArr3);
                                    xp1Var2.M(2);
                                }
                            }
                        }
                        int iA3 = xp1Var2.a();
                        this.A.e(iA3, xp1Var2);
                        this.E += iA3;
                        if (z3) {
                            if ((i6 & 31) == 5) {
                                i3 = i2;
                            }
                            this.B = i3;
                        }
                    }
                    if (this.C == -9223372036854775807L) {
                        this.C = j;
                    }
                    if (z && !this.G) {
                        this.A.a(rb2.Q(this.F, j, this.C, 90000), this.B, this.E, 0, null);
                    }
                    this.D = i;
                    return;
                } catch (IndexOutOfBoundsException e) {
                    throw aq1.b(null, e);
                }
            default:
                byte[] bArr4 = xp1Var.a;
                if (bArr4.length == 0) {
                    throw aq1.b("Empty RTP data packet.", null);
                }
                int i7 = (bArr4[0] >> 1) & 63;
                this.A.getClass();
                if (i7 != 49) {
                    this.G = false;
                    this.E = 0;
                }
                if (i7 >= 0 && i7 < 48) {
                    int iA4 = xp1Var.a();
                    this.E = h() + this.E;
                    this.A.e(iA4, xp1Var);
                    this.E += iA4;
                    int i8 = (xp1Var.a[0] >> 1) & 63;
                    this.B = (i8 == 19 || i8 == 20) ? 1 : 0;
                } else if (i7 == 48) {
                    xp1Var.M(2);
                    int i9 = 0;
                    while (xp1Var.a() > 2) {
                        int iG2 = xp1Var.G();
                        int i10 = (xp1Var.a[xp1Var.b] & 126) >> 1;
                        if (xp1Var.a() < iG2) {
                            throw aq1.b("Malformed Aggregation Packet. NAL unit size exceeds packet size.", null);
                        }
                        this.E = h() + this.E;
                        this.A.e(iG2, xp1Var);
                        this.E += iG2;
                        this.B |= (i10 == 19 || i10 == 20) ? 1 : 0;
                        i9++;
                    }
                    if (xp1Var.a() > 0) {
                        throw aq1.b("Malformed Aggregation Packet. Packet size exceeds NAL unit size.", null);
                    }
                    if (i9 < 2) {
                        throw aq1.b("Aggregation Packet must contain at least 2 NAL units.", null);
                    }
                } else {
                    if (i7 != 49) {
                        throw aq1.b(String.format("RTP H265 payload type [%d] not supported.", Integer.valueOf(i7)), null);
                    }
                    byte[] bArr5 = xp1Var.a;
                    if (bArr5.length < 3) {
                        throw aq1.b("Malformed FU header.", null);
                    }
                    int i11 = bArr5[1] & 7;
                    byte b3 = bArr5[2];
                    int i12 = b3 & 63;
                    boolean z4 = (b3 & 128) > 0;
                    boolean z5 = (b3 & 64) > 0;
                    if (z4) {
                        this.G = false;
                        this.E = 0;
                        this.E = h();
                        byte[] bArr6 = (byte[]) xp1Var.a.clone();
                        xp1Var2.getClass();
                        xp1Var2.K(bArr6.length, bArr6);
                        byte[] bArr7 = xp1Var2.a;
                        bArr7[1] = (byte) ((i12 << 1) & 127);
                        bArr7[2] = (byte) i11;
                        xp1Var2.M(1);
                    } else if (!this.G) {
                        int i13 = (this.D + 1) % 65535;
                        if (i != i13) {
                            this.G = true;
                            String str2 = it2.a;
                            Locale locale2 = Locale.US;
                            d11.T("RtpH265Reader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", i13, "; received: ", i, ". Dropping packet."));
                        } else {
                            xp1Var2.getClass();
                            xp1Var2.K(bArr5.length, bArr5);
                            xp1Var2.M(3);
                        }
                    }
                    int iA5 = xp1Var2.a();
                    this.A.e(iA5, xp1Var2);
                    this.E += iA5;
                    if (z5) {
                        this.B = (i12 == 19 || i12 == 20) ? 1 : 0;
                    }
                }
                if (this.C == -9223372036854775807L) {
                    this.C = j;
                }
                if (z && !this.G) {
                    this.A.a(rb2.Q(this.F, j, this.C, 90000), this.B, this.E, 0, null);
                }
                this.D = i;
                return;
        }
    }

    public int g() {
        xp1 xp1Var = this.y;
        xp1Var.M(0);
        int iA = xp1Var.a();
        eo2 eo2Var = this.A;
        eo2Var.getClass();
        eo2Var.e(iA, xp1Var);
        return iA;
    }

    public int h() {
        xp1 xp1Var = this.y;
        xp1Var.M(0);
        int iA = xp1Var.a();
        eo2 eo2Var = this.A;
        eo2Var.getClass();
        eo2Var.e(iA, xp1Var);
        return iA;
    }

    private final void e(long j) {
    }

    private final void f(long j) {
    }
}
