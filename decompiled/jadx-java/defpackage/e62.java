package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e62 {
    public final z4 a;
    public final int b;
    public final xp1 c;
    public ii d;
    public ii e;
    public ii f;
    public long g;

    public e62(z4 z4Var) {
        this.a = z4Var;
        int iT = z4Var.t();
        this.b = iT;
        this.c = new xp1(32);
        ii iiVar = new ii(0L, iT);
        this.d = iiVar;
        this.e = iiVar;
        this.f = iiVar;
    }

    public static ii c(ii iiVar, long j, ByteBuffer byteBuffer, int i) {
        while (j >= iiVar.x) {
            iiVar = (ii) iiVar.z;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (iiVar.x - j));
            y4 y4Var = (y4) iiVar.y;
            byteBuffer.put(y4Var.a, ((int) (j - iiVar.w)) + y4Var.b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == iiVar.x) {
                iiVar = (ii) iiVar.z;
            }
        }
        return iiVar;
    }

    public static ii d(ii iiVar, long j, byte[] bArr, int i) {
        while (j >= iiVar.x) {
            iiVar = (ii) iiVar.z;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (iiVar.x - j));
            y4 y4Var = (y4) iiVar.y;
            System.arraycopy(y4Var.a, ((int) (j - iiVar.w)) + y4Var.b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == iiVar.x) {
                iiVar = (ii) iiVar.z;
            }
        }
        return iiVar;
    }

    public static ii e(ii iiVar, x00 x00Var, q7 q7Var, xp1 xp1Var) {
        if (x00Var.d(1073741824)) {
            long j = q7Var.b;
            int iG = 1;
            xp1Var.J(1);
            ii iiVarD = d(iiVar, j, xp1Var.a, 1);
            long j2 = j + 1;
            byte b = xp1Var.a[0];
            boolean z = (b & 128) != 0;
            int i = b & 127;
            dw dwVar = x00Var.z;
            byte[] bArr = dwVar.a;
            if (bArr == null) {
                dwVar.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            iiVar = d(iiVarD, j2, dwVar.a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                xp1Var.J(2);
                iiVar = d(iiVar, j3, xp1Var.a, 2);
                j3 += 2;
                iG = xp1Var.G();
            }
            int[] iArr = dwVar.d;
            if (iArr == null || iArr.length < iG) {
                iArr = new int[iG];
            }
            int[] iArr2 = dwVar.e;
            if (iArr2 == null || iArr2.length < iG) {
                iArr2 = new int[iG];
            }
            if (z) {
                int i2 = iG * 6;
                xp1Var.J(i2);
                iiVar = d(iiVar, j3, xp1Var.a, i2);
                j3 += (long) i2;
                xp1Var.M(0);
                for (int i3 = 0; i3 < iG; i3++) {
                    iArr[i3] = xp1Var.G();
                    iArr2[i3] = xp1Var.D();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = q7Var.a - ((int) (j3 - q7Var.b));
            }
            do2 do2Var = (do2) q7Var.c;
            String str = it2.a;
            byte[] bArr2 = do2Var.b;
            byte[] bArr3 = dwVar.a;
            int i4 = do2Var.a;
            int i5 = do2Var.c;
            int i6 = do2Var.d;
            dwVar.f = iG;
            dwVar.d = iArr;
            dwVar.e = iArr2;
            dwVar.b = bArr2;
            dwVar.a = bArr3;
            dwVar.c = i4;
            dwVar.g = i5;
            dwVar.h = i6;
            MediaCodec.CryptoInfo cryptoInfo = dwVar.i;
            cryptoInfo.numSubSamples = iG;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i4;
            rk rkVar = dwVar.j;
            rkVar.getClass();
            MediaCodec.CryptoInfo.Pattern pattern = (MediaCodec.CryptoInfo.Pattern) rkVar.x;
            pattern.set(i5, i6);
            ((MediaCodec.CryptoInfo) rkVar.w).setPattern(pattern);
            long j4 = q7Var.b;
            int i7 = (int) (j3 - j4);
            q7Var.b = j4 + ((long) i7);
            q7Var.a -= i7;
        }
        if (!x00Var.d(268435456)) {
            x00Var.h(q7Var.a);
            return c(iiVar, q7Var.b, x00Var.A, q7Var.a);
        }
        xp1Var.J(4);
        ii iiVarD2 = d(iiVar, q7Var.b, xp1Var.a, 4);
        int iD = xp1Var.D();
        q7Var.b += 4;
        q7Var.a -= 4;
        x00Var.h(iD);
        ii iiVarC = c(iiVarD2, q7Var.b, x00Var.A, iD);
        q7Var.b += (long) iD;
        int i8 = q7Var.a - iD;
        q7Var.a = i8;
        ByteBuffer byteBuffer = x00Var.D;
        if (byteBuffer == null || byteBuffer.capacity() < i8) {
            x00Var.D = ByteBuffer.allocate(i8);
        } else {
            x00Var.D.clear();
        }
        return c(iiVarC, q7Var.b, x00Var.D, q7Var.a);
    }

    public final void a(long j) {
        ii iiVar;
        if (j == -1) {
            return;
        }
        while (true) {
            iiVar = this.d;
            if (j < iiVar.x) {
                break;
            }
            this.a.h((y4) iiVar.y);
            ii iiVar2 = this.d;
            iiVar2.y = null;
            ii iiVar3 = (ii) iiVar2.z;
            iiVar2.z = null;
            this.d = iiVar3;
        }
        if (this.e.w < iiVar.w) {
            this.e = iiVar;
        }
    }

    public final int b(int i) {
        ii iiVar = this.f;
        if (((y4) iiVar.y) == null) {
            y4 y4VarI = this.a.i();
            ii iiVar2 = new ii(this.f.x, this.b);
            iiVar.y = y4VarI;
            iiVar.z = iiVar2;
        }
        return Math.min(i, (int) (this.f.x - this.g));
    }
}
