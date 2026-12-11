package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t20 implements th0 {
    public int B;
    public int C;
    public final gy x;
    public final long y;
    public long z;
    public byte[] A = new byte[65536];
    public final byte[] w = new byte[4096];

    static {
        af1.a("media3.extractor");
    }

    public t20(gy gyVar, long j, long j2) {
        this.x = gyVar;
        this.z = j;
        this.y = j2;
    }

    @Override // defpackage.th0
    public final void D() {
        this.B = 0;
    }

    @Override // defpackage.th0
    public final void E(int i) throws EOFException, InterruptedIOException {
        q(i, false);
    }

    @Override // defpackage.th0
    public final boolean I(int i, boolean z) {
        a(i);
        int iB = this.C - this.B;
        while (iB < i) {
            t20 t20Var = this;
            int i2 = i;
            boolean z2 = z;
            iB = t20Var.b(this.A, this.B, i2, iB, z2);
            if (iB == -1) {
                return false;
            }
            t20Var.C = t20Var.B + iB;
            this = t20Var;
            i = i2;
            z = z2;
        }
        this.B += i;
        return true;
    }

    @Override // defpackage.th0
    public final void P(byte[] bArr, int i, int i2) {
        r(bArr, i, i2, false);
    }

    public final void a(int i) {
        int i2 = this.B + i;
        byte[] bArr = this.A;
        if (i2 > bArr.length) {
            this.A = Arrays.copyOf(this.A, it2.j(bArr.length * 2, 65536 + i2, i2 + 524288));
        }
    }

    public final int b(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.x.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    public final void c(int i) {
        int i2 = this.C - i;
        this.C = i2;
        this.B = 0;
        byte[] bArr = this.A;
        byte[] bArr2 = i2 < bArr.length - 524288 ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.A = bArr2;
    }

    @Override // defpackage.th0
    public final long getLength() {
        return this.y;
    }

    @Override // defpackage.th0
    public final long getPosition() {
        return this.z;
    }

    @Override // defpackage.th0
    public final boolean i(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.C;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.A, 0, bArr, i, iMin);
            c(iMin);
        }
        int iB = iMin;
        while (iB < i2 && iB != -1) {
            iB = b(bArr, i, i2, iB, z);
        }
        if (iB != -1) {
            this.z += (long) iB;
        }
        return iB != -1;
    }

    @Override // defpackage.th0
    public final boolean q(int i, boolean z) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.C, i);
        c(iMin);
        int iB = iMin;
        while (iB < i && iB != -1) {
            byte[] bArr = this.w;
            iB = b(bArr, -iB, Math.min(i, bArr.length + iB), iB, z);
        }
        if (iB != -1) {
            this.z += (long) iB;
        }
        return iB != -1;
    }

    @Override // defpackage.th0
    public final boolean r(byte[] bArr, int i, int i2, boolean z) {
        if (!I(i2, z)) {
            return false;
        }
        System.arraycopy(this.A, this.B - i2, bArr, i, i2);
        return true;
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        t20 t20Var;
        int i3 = this.C;
        int iB = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.A, 0, bArr, i, iMin);
            c(iMin);
            iB = iMin;
        }
        if (iB == 0) {
            t20Var = this;
            iB = t20Var.b(bArr, i, i2, 0, true);
        } else {
            t20Var = this;
        }
        if (iB != -1) {
            t20Var.z += (long) iB;
        }
        return iB;
    }

    @Override // defpackage.th0
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        i(bArr, i, i2, false);
    }

    @Override // defpackage.th0
    public final long s() {
        return this.z + ((long) this.B);
    }

    @Override // defpackage.th0
    public final void u(int i) {
        I(i, false);
    }

    @Override // defpackage.th0
    public final int w(int i) throws EOFException, InterruptedIOException {
        t20 t20Var;
        int iMin = Math.min(this.C, i);
        c(iMin);
        if (iMin == 0) {
            byte[] bArr = this.w;
            t20Var = this;
            iMin = t20Var.b(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            t20Var = this;
        }
        if (iMin != -1) {
            t20Var.z += (long) iMin;
        }
        return iMin;
    }

    @Override // defpackage.th0
    public final int z(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        t20 t20Var;
        int iMin;
        a(i2);
        int i3 = this.C;
        int i4 = this.B;
        int i5 = i3 - i4;
        if (i5 == 0) {
            t20Var = this;
            iMin = t20Var.b(this.A, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            t20Var.C += iMin;
        } else {
            t20Var = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(t20Var.A, t20Var.B, bArr, i, iMin);
        t20Var.B += iMin;
        return iMin;
    }
}
