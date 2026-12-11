package defpackage;

import android.util.Pair;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mx2 implements sh0 {
    public uh0 a;
    public eo2 b;
    public kx2 e;
    public int c = 0;
    public long d = -1;
    public int f = -1;
    public long g = -1;

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.c = j == 0 ? 0 : 4;
        kx2 kx2Var = this.e;
        if (kx2Var != null) {
            kx2Var.a(j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:82:0x021d  */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        byte[] bArr;
        int i;
        this.b.getClass();
        String str = it2.a;
        int i2 = this.c;
        int iE = 4;
        if (i2 == 0) {
            a41.s(th0Var.getPosition() == 0);
            int i3 = this.f;
            if (i3 != -1) {
                th0Var.E(i3);
                this.c = 4;
                return 0;
            }
            if (!h03.f(th0Var)) {
                throw aq1.a(null, "Unsupported or unrecognized wav file type.");
            }
            th0Var.E((int) (th0Var.s() - th0Var.getPosition()));
            this.c = 1;
            return 0;
        }
        long jP = -1;
        if (i2 == 1) {
            xp1 xp1Var = new xp1(8);
            s91 s91VarB = s91.b(th0Var, xp1Var);
            if (s91VarB.a != 1685272116) {
                th0Var.D();
            } else {
                th0Var.u(8);
                xp1Var.M(0);
                th0Var.P(xp1Var.a, 0, 8);
                jP = xp1Var.p();
                th0Var.E(((int) s91VarB.b) + 8);
            }
            this.d = jP;
            this.c = 2;
            return 0;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    g62.g();
                    return 0;
                }
                a41.s(this.g != -1);
                long position = this.g - th0Var.getPosition();
                kx2 kx2Var = this.e;
                kx2Var.getClass();
                return kx2Var.b(th0Var, position) ? -1 : 0;
            }
            th0Var.D();
            s91 s91VarG0 = h03.g0(1684108385, th0Var, new xp1(8));
            th0Var.E(8);
            Pair pairCreate = Pair.create(Long.valueOf(th0Var.getPosition()), Long.valueOf(s91VarG0.b));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.d;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            this.g = ((long) this.f) + jLongValue;
            long length = th0Var.getLength();
            if (length != -1 && this.g > length) {
                d11.T("WavExtractor", "Data exceeds input length: " + this.g + ", " + length);
                this.g = length;
            }
            kx2 kx2Var2 = this.e;
            kx2Var2.getClass();
            kx2Var2.c(this.f, this.g);
            this.c = 4;
            return 0;
        }
        xp1 xp1Var2 = new xp1(16);
        long j2 = h03.g0(1718449184, th0Var, xp1Var2).b;
        a41.s(j2 >= 16);
        th0Var.P(xp1Var2.a, 0, 16);
        xp1Var2.M(0);
        int iS = xp1Var2.s();
        int iS2 = xp1Var2.s();
        int iR = xp1Var2.r();
        xp1Var2.r();
        int iS3 = xp1Var2.s();
        int iS4 = xp1Var2.s();
        int i4 = ((int) j2) - 16;
        if (i4 > 0) {
            bArr = new byte[i4];
            th0Var.P(bArr, 0, i4);
            if (iS == 65534 && i4 == 24) {
                xp1 xp1Var3 = new xp1(bArr);
                xp1Var3.s();
                int iS5 = xp1Var3.s();
                if (iS5 != 0 && iS5 != iS4) {
                    throw aq1.c("validBits ( " + iS5 + ")  != bitsPerSample( " + iS4 + ") are not supported");
                }
                int iR2 = xp1Var3.r();
                if ((iR2 >> 18) != 0) {
                    throw aq1.c("invalid channel mask " + iR2);
                }
                if (iR2 != 0 && Integer.bitCount(iR2) != iS2) {
                    throw aq1.c("invalid number of channels (" + Integer.bitCount(iR2) + ") in channel mask " + iR2);
                }
                iS = xp1Var3.s();
                byte[] bArr2 = new byte[14];
                xp1Var3.k(bArr2, 0, 14);
                if (!Arrays.equals(bArr2, h03.f) && !Arrays.equals(bArr2, h03.g)) {
                    throw aq1.c("invalid wav format extension guid");
                }
            }
        } else {
            bArr = it2.b;
        }
        th0Var.E((int) (th0Var.s() - th0Var.getPosition()));
        ki kiVar = new ki();
        kiVar.a = iS2;
        kiVar.b = iR;
        kiVar.c = iS3;
        kiVar.d = iS4;
        kiVar.e = bArr;
        if (iS == 17) {
            this.e = new jx2(this.a, this.b, kiVar);
        } else if (iS == 6) {
            this.e = new lx2(this.a, this.b, kiVar, "audio/g711-alaw", -1);
        } else if (iS == 7) {
            this.e = new lx2(this.a, this.b, kiVar, "audio/g711-mlaw", -1);
        } else {
            if (iS == 1) {
                iE = it2.E(iS4, ByteOrder.LITTLE_ENDIAN);
                i = iE;
            } else {
                if (iS != 3) {
                    if (iS == 65534) {
                        iE = it2.E(iS4, ByteOrder.LITTLE_ENDIAN);
                        i = iE;
                    }
                } else if (iS4 == 32) {
                    i = iE;
                }
                i = 0;
            }
            if (i == 0) {
                throw aq1.c("Unsupported WAV format type: " + iS);
            }
            this.e = new lx2(this.a, this.b, kiVar, "audio/raw", i);
        }
        this.c = 3;
        return 0;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        return h03.f(th0Var);
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.a = uh0Var;
        this.b = uh0Var.M(0, 1);
        uh0Var.A();
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
