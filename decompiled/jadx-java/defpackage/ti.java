package defpackage;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ti implements dj, cj, Cloneable, ByteChannel {
    public j82 w;
    public long x;

    public final void A(ne2 ne2Var) {
        while (ne2Var.m(8192L, this) != -1) {
        }
    }

    public final void B(int i) {
        j82 j82VarX = x(1);
        byte[] bArr = j82VarX.a;
        int i2 = j82VarX.c;
        j82VarX.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.x++;
    }

    public final void C(long j) {
        boolean z;
        if (j == 0) {
            B(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                G("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        byte[] bArr = b.a;
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = iNumberOfLeadingZeros + (j > b.b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z) {
            i++;
        }
        j82 j82VarX = x(i);
        byte[] bArr2 = j82VarX.a;
        int i2 = j82VarX.c + i;
        while (j != 0) {
            i2--;
            bArr2[i2] = b.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr2[i2 - 1] = 45;
        }
        j82VarX.c += i;
        this.x += (long) i;
    }

    public final void D(long j) {
        if (j == 0) {
            B(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        j82 j82VarX = x(i);
        byte[] bArr = j82VarX.a;
        int i2 = j82VarX.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        j82VarX.c += i;
        this.x += (long) i;
    }

    public final void E(int i) {
        j82 j82VarX = x(4);
        byte[] bArr = j82VarX.a;
        int i2 = j82VarX.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        j82VarX.c = i2 + 4;
        this.x += 4;
    }

    public final void F(int i) {
        j82 j82VarX = x(2);
        byte[] bArr = j82VarX.a;
        int i2 = j82VarX.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        j82VarX.c = i2 + 2;
        this.x += 2;
    }

    public final void G(String str) {
        str.getClass();
        H(str, 0, str.length());
    }

    public final void H(String str, int i, int i2) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            gj.g(gv1.g(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            gj.g(gv1.f(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbR = ae0.r(i2, "endIndex > string.length: ", " > ");
            sbR.append(str.length());
            throw new IllegalArgumentException(sbR.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                j82 j82VarX = x(1);
                byte[] bArr = j82VarX.a;
                int i3 = j82VarX.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = j82VarX.c;
                int i6 = (i3 + i) - i5;
                j82VarX.c = i5 + i6;
                this.x += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    j82 j82VarX2 = x(2);
                    byte[] bArr2 = j82VarX2.a;
                    int i7 = j82VarX2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    j82VarX2.c = i7 + 2;
                    this.x += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    j82 j82VarX3 = x(3);
                    byte[] bArr3 = j82VarX3.a;
                    int i8 = j82VarX3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    j82VarX3.c = i8 + 3;
                    this.x += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        B(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        j82 j82VarX4 = x(4);
                        byte[] bArr4 = j82VarX4.a;
                        int i11 = j82VarX4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        j82VarX4.c = i11 + 4;
                        this.x += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void I(int i) {
        if (i < 128) {
            B(i);
            return;
        }
        if (i < 2048) {
            j82 j82VarX = x(2);
            byte[] bArr = j82VarX.a;
            int i2 = j82VarX.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            j82VarX.c = i2 + 2;
            this.x += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            B(63);
            return;
        }
        if (i < 65536) {
            j82 j82VarX2 = x(3);
            byte[] bArr2 = j82VarX2.a;
            int i3 = j82VarX2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            j82VarX2.c = i3 + 3;
            this.x += 3;
            return;
        }
        if (i > 1114111) {
            gj.h("Unexpected code point: 0x".concat(of1.v(i)));
            return;
        }
        j82 j82VarX3 = x(4);
        byte[] bArr3 = j82VarX3.a;
        int i4 = j82VarX3.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        j82VarX3.c = i4 + 4;
        this.x += 4;
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return bm2.d;
    }

    @Override // defpackage.dj
    public final ik b(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            gj.g(ae0.n(j, "byteCount: "));
            return null;
        }
        if (this.x < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new ik(n(j));
        }
        ik ikVarW = w((int) j);
        skip(j);
        return ikVarW;
    }

    @Override // defpackage.dj
    public final boolean c() {
        return this.x == 0;
    }

    public final Object clone() {
        ti tiVar = new ti();
        if (this.x == 0) {
            return tiVar;
        }
        j82 j82Var = this.w;
        j82Var.getClass();
        j82 j82VarC = j82Var.c();
        tiVar.w = j82VarC;
        j82VarC.g = j82VarC;
        j82VarC.f = j82VarC;
        for (j82 j82Var2 = j82Var.f; j82Var2 != j82Var; j82Var2 = j82Var2.f) {
            j82 j82Var3 = j82VarC.g;
            j82Var3.getClass();
            j82Var2.getClass();
            j82Var3.b(j82Var2.c());
        }
        tiVar.x = this.x;
        return tiVar;
    }

    @Override // defpackage.dj
    public final String d(long j) throws EOFException {
        if (j < 0) {
            gj.g(ae0.n(j, "limit < 0: "));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jL = l((byte) 10, 0L, j2);
        if (jL != -1) {
            return b.a(jL, this);
        }
        if (j2 < this.x && k(j2 - 1) == 13 && k(j2) == 10) {
            return b.a(j2, this);
        }
        ti tiVar = new ti();
        g(tiVar, 0L, Math.min(32L, this.x));
        throw new EOFException("\\n not found: limit=" + Math.min(this.x, j) + " content=" + tiVar.b(tiVar.x).b() + (char) 8230);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti)) {
            return false;
        }
        long j = this.x;
        ti tiVar = (ti) obj;
        if (j != tiVar.x) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        j82 j82Var = this.w;
        j82Var.getClass();
        j82 j82Var2 = tiVar.w;
        j82Var2.getClass();
        int i = j82Var.b;
        int i2 = j82Var2.b;
        long j2 = 0;
        while (j2 < this.x) {
            long jMin = Math.min(j82Var.c - i, j82Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (j82Var.a[i] != j82Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == j82Var.c) {
                j82Var = j82Var.f;
                j82Var.getClass();
                i = j82Var.b;
            }
            if (i2 == j82Var2.c) {
                j82Var2 = j82Var2.f;
                j82Var2.getClass();
                i2 = j82Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.cj
    public final /* bridge */ /* synthetic */ cj f(String str) {
        G(str);
        return this;
    }

    public final void g(ti tiVar, long j, long j2) {
        tiVar.getClass();
        long j3 = j;
        of1.d(this.x, j3, j2);
        if (j2 == 0) {
            return;
        }
        tiVar.x += j2;
        j82 j82Var = this.w;
        while (true) {
            j82Var.getClass();
            long j4 = j82Var.c - j82Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            j82Var = j82Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            j82Var.getClass();
            j82 j82VarC = j82Var.c();
            int i = j82VarC.b + ((int) j3);
            j82VarC.b = i;
            j82VarC.c = Math.min(i + ((int) j5), j82VarC.c);
            j82 j82Var2 = tiVar.w;
            if (j82Var2 == null) {
                j82VarC.g = j82VarC;
                j82VarC.f = j82VarC;
                tiVar.w = j82VarC;
            } else {
                j82 j82Var3 = j82Var2.g;
                j82Var3.getClass();
                j82Var3.b(j82VarC);
            }
            j5 -= (long) (j82VarC.c - j82VarC.b);
            j82Var = j82Var.f;
            j3 = 0;
        }
    }

    public final int hashCode() {
        j82 j82Var = this.w;
        if (j82Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = j82Var.c;
            for (int i3 = j82Var.b; i3 < i2; i3++) {
                i = (i * 31) + j82Var.a[i3];
            }
            j82Var = j82Var.f;
            j82Var.getClass();
        } while (j82Var != this.w);
        return i;
    }

    @Override // defpackage.cj
    public final /* bridge */ /* synthetic */ cj i(long j) {
        D(j);
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // defpackage.dj
    public final String j() {
        return d(Long.MAX_VALUE);
    }

    public final byte k(long j) {
        of1.d(this.x, j, 1L);
        j82 j82Var = this.w;
        j82Var.getClass();
        long j2 = this.x;
        if (j2 - j < j) {
            while (j2 > j) {
                j82Var = j82Var.g;
                j82Var.getClass();
                j2 -= (long) (j82Var.c - j82Var.b);
            }
            return j82Var.a[(int) ((((long) j82Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = j82Var.c;
            int i2 = j82Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return j82Var.a[(int) ((((long) i2) + j) - j3)];
            }
            j82Var = j82Var.f;
            j82Var.getClass();
            j3 = j4;
        }
    }

    public final long l(byte b, long j, long j2) {
        j82 j82Var;
        long j3 = 0;
        if (0 > j || j > j2) {
            throw new IllegalArgumentException(("size=" + this.x + " fromIndex=" + j + " toIndex=" + j2).toString());
        }
        long j4 = this.x;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (j82Var = this.w) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                j82Var = j82Var.g;
                j82Var.getClass();
                j4 -= (long) (j82Var.c - j82Var.b);
            }
            while (j4 < j2) {
                byte[] bArr = j82Var.a;
                int iMin = (int) Math.min(j82Var.c, (((long) j82Var.b) + j2) - j4);
                for (int i = (int) ((((long) j82Var.b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - j82Var.b)) + j4;
                    }
                }
                j4 += (long) (j82Var.c - j82Var.b);
                j82Var = j82Var.f;
                j82Var.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (j82Var.c - j82Var.b)) + j3;
            if (j5 > j) {
                break;
            }
            j82Var = j82Var.f;
            j82Var.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = j82Var.a;
            int iMin2 = (int) Math.min(j82Var.c, (((long) j82Var.b) + j2) - j3);
            for (int i2 = (int) ((((long) j82Var.b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - j82Var.b)) + j3;
                }
            }
            j3 += (long) (j82Var.c - j82Var.b);
            j82Var = j82Var.f;
            j82Var.getClass();
            j = j3;
        }
        return -1L;
    }

    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) {
        tiVar.getClass();
        if (j < 0) {
            gj.g(ae0.n(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.x;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        tiVar.o(j, this);
        return j;
    }

    public final byte[] n(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            gj.g(ae0.n(j, "byteCount: "));
            return null;
        }
        if (this.x < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        return bArr;
    }

    @Override // defpackage.od2
    public final void o(long j, ti tiVar) {
        j82 j82VarB;
        tiVar.getClass();
        if (tiVar == this) {
            gj.h("source == this");
            return;
        }
        of1.d(tiVar.x, 0L, j);
        while (j > 0) {
            j82 j82Var = tiVar.w;
            j82Var.getClass();
            int i = j82Var.c;
            j82 j82Var2 = tiVar.w;
            j82Var2.getClass();
            long j2 = i - j82Var2.b;
            int i2 = 0;
            if (j < j2) {
                j82 j82Var3 = this.w;
                j82 j82Var4 = j82Var3 != null ? j82Var3.g : null;
                if (j82Var4 != null && j82Var4.e) {
                    if ((((long) j82Var4.c) + j) - ((long) (j82Var4.d ? 0 : j82Var4.b)) <= 8192) {
                        j82 j82Var5 = tiVar.w;
                        j82Var5.getClass();
                        j82Var5.d(j82Var4, (int) j);
                        tiVar.x -= j;
                        this.x += j;
                        return;
                    }
                }
                j82 j82Var6 = tiVar.w;
                j82Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > j82Var6.c - j82Var6.b) {
                    gj.h("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    j82VarB = j82Var6.c();
                } else {
                    j82VarB = r82.b();
                    byte[] bArr = j82Var6.a;
                    byte[] bArr2 = j82VarB.a;
                    int i4 = j82Var6.b;
                    a8.W(0, i4, i4 + i3, bArr, bArr2);
                }
                j82VarB.c = j82VarB.b + i3;
                j82Var6.b += i3;
                j82 j82Var7 = j82Var6.g;
                j82Var7.getClass();
                j82Var7.b(j82VarB);
                tiVar.w = j82VarB;
            }
            j82 j82Var8 = tiVar.w;
            j82Var8.getClass();
            long j3 = j82Var8.c - j82Var8.b;
            tiVar.w = j82Var8.a();
            j82 j82Var9 = this.w;
            if (j82Var9 == null) {
                this.w = j82Var8;
                j82Var8.g = j82Var8;
                j82Var8.f = j82Var8;
            } else {
                j82 j82Var10 = j82Var9.g;
                j82Var10.getClass();
                j82Var10.b(j82Var8);
                j82 j82Var11 = j82Var8.g;
                if (j82Var11 == j82Var8) {
                    gj.i("cannot compact");
                    return;
                }
                j82Var11.getClass();
                if (j82Var11.e) {
                    int i5 = j82Var8.c - j82Var8.b;
                    j82 j82Var12 = j82Var8.g;
                    j82Var12.getClass();
                    int i6 = 8192 - j82Var12.c;
                    j82 j82Var13 = j82Var8.g;
                    j82Var13.getClass();
                    if (!j82Var13.d) {
                        j82 j82Var14 = j82Var8.g;
                        j82Var14.getClass();
                        i2 = j82Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        j82 j82Var15 = j82Var8.g;
                        j82Var15.getClass();
                        j82Var8.d(j82Var15, i5);
                        j82Var8.a();
                        r82.a(j82Var8);
                    }
                }
            }
            tiVar.x -= j3;
            this.x += j3;
            j -= j3;
        }
    }

    @Override // defpackage.cj
    public final /* bridge */ /* synthetic */ cj p(ik ikVar) {
        z(ikVar);
        return this;
    }

    @Override // defpackage.dj
    public final void r(long j) throws EOFException {
        if (this.x < j) {
            throw new EOFException();
        }
    }

    public final int read(byte[] bArr, int i, int i2) {
        of1.d(bArr.length, i, i2);
        j82 j82Var = this.w;
        if (j82Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, j82Var.c - j82Var.b);
        byte[] bArr2 = j82Var.a;
        int i3 = j82Var.b;
        a8.W(i, i3, i3 + iMin, bArr2, bArr);
        int i4 = j82Var.b + iMin;
        j82Var.b = i4;
        this.x -= (long) iMin;
        if (i4 == j82Var.c) {
            this.w = j82Var.a();
            r82.a(j82Var);
        }
        return iMin;
    }

    @Override // defpackage.dj
    public final byte readByte() {
        if (this.x == 0) {
            throw new EOFException();
        }
        j82 j82Var = this.w;
        j82Var.getClass();
        int i = j82Var.b;
        int i2 = j82Var.c;
        int i3 = i + 1;
        byte b = j82Var.a[i];
        this.x--;
        if (i3 != i2) {
            j82Var.b = i3;
            return b;
        }
        this.w = j82Var.a();
        r82.a(j82Var);
        return b;
    }

    @Override // defpackage.dj
    public final int readInt() throws EOFException {
        if (this.x < 4) {
            throw new EOFException();
        }
        j82 j82Var = this.w;
        j82Var.getClass();
        int i = j82Var.b;
        int i2 = j82Var.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = j82Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.x -= 4;
        if (i5 != i2) {
            j82Var.b = i5;
            return i6;
        }
        this.w = j82Var.a();
        r82.a(j82Var);
        return i6;
    }

    @Override // defpackage.dj
    public final short readShort() throws EOFException {
        if (this.x < 2) {
            throw new EOFException();
        }
        j82 j82Var = this.w;
        j82Var.getClass();
        int i = j82Var.b;
        int i2 = j82Var.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = j82Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.x -= 2;
        if (i5 == i2) {
            this.w = j82Var.a();
            r82.a(j82Var);
        } else {
            j82Var.b = i5;
        }
        return (short) i6;
    }

    @Override // defpackage.dj
    public final long s() throws EOFException {
        int i;
        if (this.x == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            j82 j82Var = this.w;
            j82Var.getClass();
            byte[] bArr = j82Var.a;
            int i3 = j82Var.b;
            int i4 = j82Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = la.y;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    ti tiVar = new ti();
                    tiVar.D(j);
                    tiVar.B(b);
                    throw new NumberFormatException("Number too large: ".concat(tiVar.v()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.w = j82Var.a();
                r82.a(j82Var);
            } else {
                j82Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.w != null);
        this.x -= (long) i2;
        return j;
    }

    @Override // defpackage.dj
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            j82 j82Var = this.w;
            if (j82Var == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, j82Var.c - j82Var.b);
            long j2 = iMin;
            this.x -= j2;
            j -= j2;
            int i = j82Var.b + iMin;
            j82Var.b = i;
            if (i == j82Var.c) {
                this.w = j82Var.a();
                r82.a(j82Var);
            }
        }
    }

    @Override // defpackage.dj
    public final InputStream t() {
        return new si(this, 0);
    }

    public final String toString() {
        long j = this.x;
        if (j <= 2147483647L) {
            return w((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.x).toString());
    }

    public final String u(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            gj.g(ae0.n(j, "byteCount: "));
            return null;
        }
        if (this.x < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        j82 j82Var = this.w;
        j82Var.getClass();
        int i = j82Var.b;
        if (((long) i) + j > j82Var.c) {
            return new String(n(j), charset);
        }
        int i2 = (int) j;
        String str = new String(j82Var.a, i, i2, charset);
        int i3 = j82Var.b + i2;
        j82Var.b = i3;
        this.x -= j;
        if (i3 == j82Var.c) {
            this.w = j82Var.a();
            r82.a(j82Var);
        }
        return str;
    }

    public final String v() {
        return u(this.x, vm.a);
    }

    public final ik w(int i) {
        if (i == 0) {
            return ik.z;
        }
        of1.d(this.x, 0L, i);
        j82 j82Var = this.w;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            j82Var.getClass();
            int i5 = j82Var.c;
            int i6 = j82Var.b;
            if (i5 == i6) {
                gj.d("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            j82Var = j82Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        j82 j82Var2 = this.w;
        int i7 = 0;
        while (i2 < i) {
            j82Var2.getClass();
            bArr[i7] = j82Var2.a;
            i2 += j82Var2.c - j82Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = j82Var2.b;
            j82Var2.d = true;
            i7++;
            j82Var2 = j82Var2.f;
        }
        return new s82(bArr, iArr);
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            j82 j82VarX = x(1);
            int iMin = Math.min(i, 8192 - j82VarX.c);
            byteBuffer.get(j82VarX.a, j82VarX.c, iMin);
            i -= iMin;
            j82VarX.c += iMin;
        }
        this.x += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.cj
    public final /* bridge */ /* synthetic */ cj writeByte(int i) {
        B(i);
        return this;
    }

    @Override // defpackage.cj
    public final /* bridge */ /* synthetic */ cj writeInt(int i) {
        E(i);
        return this;
    }

    @Override // defpackage.cj
    public final /* bridge */ /* synthetic */ cj writeShort(int i) {
        F(i);
        return this;
    }

    public final j82 x(int i) {
        if (i < 1 || i > 8192) {
            gj.h("unexpected capacity");
            return null;
        }
        j82 j82Var = this.w;
        if (j82Var == null) {
            j82 j82VarB = r82.b();
            this.w = j82VarB;
            j82VarB.g = j82VarB;
            j82VarB.f = j82VarB;
            return j82VarB;
        }
        j82 j82Var2 = j82Var.g;
        j82Var2.getClass();
        if (j82Var2.c + i <= 8192 && j82Var2.e) {
            return j82Var2;
        }
        j82 j82VarB2 = r82.b();
        j82Var2.b(j82VarB2);
        return j82VarB2;
    }

    public final void y(int i, byte[] bArr) {
        bArr.getClass();
        long j = i;
        of1.d(bArr.length, 0L, j);
        int i2 = 0;
        while (i2 < i) {
            j82 j82VarX = x(1);
            int iMin = Math.min(i - i2, 8192 - j82VarX.c);
            int i3 = i2 + iMin;
            a8.W(j82VarX.c, i2, i3, bArr, j82VarX.a);
            j82VarX.c += iMin;
            i2 = i3;
        }
        this.x += j;
    }

    public final void z(ik ikVar) {
        ikVar.getClass();
        ikVar.k(this, ikVar.a());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.od2
    public final void close() {
    }

    @Override // defpackage.cj, defpackage.od2, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.cj
    public final cj write(byte[] bArr) {
        y(bArr.length, bArr);
        return this;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        j82 j82Var = this.w;
        if (j82Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), j82Var.c - j82Var.b);
        byteBuffer.put(j82Var.a, j82Var.b, iMin);
        int i = j82Var.b + iMin;
        j82Var.b = i;
        this.x -= (long) iMin;
        if (i == j82Var.c) {
            this.w = j82Var.a();
            r82.a(j82Var);
        }
        return iMin;
    }
}
