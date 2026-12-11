package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s82 extends ik {
    public final transient byte[][] A;
    public final transient int[] B;

    public s82(byte[][] bArr, int[] iArr) {
        super(ik.z.w);
        this.A = bArr;
        this.B = iArr;
    }

    @Override // defpackage.ik
    public final int a() {
        return this.B[this.A.length - 1];
    }

    @Override // defpackage.ik
    public final String b() {
        return new ik(l()).b();
    }

    @Override // defpackage.ik
    public final byte[] c() {
        return l();
    }

    @Override // defpackage.ik
    public final byte d(int i) {
        byte[][] bArr = this.A;
        int length = bArr.length - 1;
        int[] iArr = this.B;
        of1.d(iArr[length], i, 1L);
        int iL = y41.L(this, i);
        return bArr[iL][(i - (iL == 0 ? 0 : iArr[iL - 1])) + iArr[bArr.length + iL]];
    }

    @Override // defpackage.ik
    public final boolean e(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i >= 0 && i <= a() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iL = y41.L(this, i);
            while (i < i4) {
                int[] iArr = this.B;
                int i5 = iL == 0 ? 0 : iArr[iL - 1];
                int i6 = iArr[iL] - i5;
                byte[][] bArr2 = this.A;
                int i7 = iArr[bArr2.length + iL];
                int iMin = Math.min(i4, i6 + i5) - i;
                int i8 = (i - i5) + i7;
                byte[] bArr3 = bArr2[iL];
                bArr3.getClass();
                for (int i9 = 0; i9 < iMin; i9++) {
                    if (bArr3[i9 + i8] == bArr[i9 + i2]) {
                    }
                }
                i2 += iMin;
                i += iMin;
                iL++;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ik
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ik)) {
            return false;
        }
        ik ikVar = (ik) obj;
        return ikVar.a() == a() && f(ikVar, a());
    }

    @Override // defpackage.ik
    public final boolean f(ik ikVar, int i) {
        ikVar.getClass();
        if (a() - i >= 0) {
            int iL = y41.L(this, 0);
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int[] iArr = this.B;
                int i4 = iL == 0 ? 0 : iArr[iL - 1];
                int i5 = iArr[iL] - i4;
                byte[][] bArr = this.A;
                int i6 = iArr[bArr.length + iL];
                int iMin = Math.min(i, i5 + i4) - i2;
                if (ikVar.e(i3, (i2 - i4) + i6, iMin, bArr[iL])) {
                    i3 += iMin;
                    i2 += iMin;
                    iL++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ik
    public final String g(Charset charset) {
        charset.getClass();
        return new ik(l()).g(charset);
    }

    @Override // defpackage.ik
    public final ik h(int i, int i2) {
        if (i2 == -1234567890) {
            i2 = a();
        }
        if (i < 0) {
            gj.g(gv1.h(i, "beginIndex=", " < 0"));
            return null;
        }
        if (i2 > a()) {
            StringBuilder sbR = ae0.r(i2, "endIndex=", " > length(");
            sbR.append(a());
            sbR.append(')');
            throw new IllegalArgumentException(sbR.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            gj.g(gv1.f(i2, i, "endIndex=", " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == a()) {
            return this;
        }
        if (i == i2) {
            return ik.z;
        }
        int iL = y41.L(this, i);
        int iL2 = y41.L(this, i2 - 1);
        byte[][] bArr = this.A;
        byte[][] bArr2 = (byte[][]) a8.b0(bArr, iL, iL2 + 1);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.B;
        if (iL <= iL2) {
            int i4 = iL;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iL2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iL != 0 ? iArr2[iL - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new s82(bArr2, iArr);
    }

    @Override // defpackage.ik
    public final int hashCode() {
        int i = this.x;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.A;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.B;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.x = i3;
        return i3;
    }

    @Override // defpackage.ik
    public final ik i() {
        return new ik(l()).i();
    }

    @Override // defpackage.ik
    public final void k(ti tiVar, int i) {
        int iL = y41.L(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.B;
            int i3 = iL == 0 ? 0 : iArr[iL - 1];
            int i4 = iArr[iL] - i3;
            byte[][] bArr = this.A;
            int i5 = iArr[bArr.length + iL];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            j82 j82Var = new j82(bArr[iL], i6, i6 + iMin, true);
            j82 j82Var2 = tiVar.w;
            if (j82Var2 == null) {
                j82Var.g = j82Var;
                j82Var.f = j82Var;
                tiVar.w = j82Var;
            } else {
                j82 j82Var3 = j82Var2.g;
                j82Var3.getClass();
                j82Var3.b(j82Var);
            }
            i2 += iMin;
            iL++;
        }
        tiVar.x += (long) i;
    }

    public final byte[] l() {
        byte[] bArr = new byte[a()];
        byte[][] bArr2 = this.A;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.B;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            a8.W(i3, i4, i4 + i6, bArr2[i], bArr);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.ik
    public final String toString() {
        return new ik(l()).toString();
    }
}
