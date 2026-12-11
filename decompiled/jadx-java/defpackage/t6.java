package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t6 {
    public int a;
    public int b;
    public Object c;
    public Object d;

    public t6(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            gj.h(gv1.f(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.d = bArr;
        this.b = 0;
        this.a = i;
    }

    public static int C(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int D(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public void A(int i, long j) throws cp {
        z(i << 3);
        B(j);
    }

    public void B(long j) throws cp {
        long j2 = j & (-128);
        int i = this.b;
        byte[] bArr = (byte[]) this.d;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.b = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.b = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.b = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.b = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.b = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.b = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.b = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.b = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.b = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.b = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new cp(i, this.a, 1, e);
        }
    }

    public synchronized void a(long j, Object obj) {
        int i = this.b;
        if (i > 0) {
            if (j <= ((long[]) this.c)[((this.a + i) - 1) % ((Object[]) this.d).length]) {
                d();
            }
        }
        e();
        int i2 = this.a;
        int i3 = this.b;
        Object[] objArr = (Object[]) this.d;
        int length = (i2 + i3) % objArr.length;
        ((long[]) this.c)[length] = j;
        objArr[length] = obj;
        this.b = i3 + 1;
    }

    public ap2 b() {
        return new ap2(this.a, this.b, (String) this.c, (String) this.d);
    }

    public void c() {
        new Handler(Looper.getMainLooper()).post(new x4(this));
    }

    public synchronized void d() {
        this.a = 0;
        this.b = 0;
        Arrays.fill((Object[]) this.d, (Object) null);
    }

    public void e() {
        int length = ((Object[]) this.d).length;
        if (this.b < length) {
            return;
        }
        int i = length * 2;
        long[] jArr = new long[i];
        Object[] objArr = new Object[i];
        int i2 = this.a;
        int i3 = length - i2;
        System.arraycopy((long[]) this.c, i2, jArr, 0, i3);
        System.arraycopy((Object[]) this.d, this.a, objArr, 0, i3);
        int i4 = this.a;
        if (i4 > 0) {
            System.arraycopy((long[]) this.c, 0, jArr, i3, i4);
            System.arraycopy((Object[]) this.d, 0, objArr, i3, this.a);
        }
        this.c = jArr;
        this.d = objArr;
        this.a = 0;
    }

    public void f(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.a) != -1) {
            typeface = y6.a(typeface, i, (this.b & 2) != 0);
        }
        z6 z6Var = (z6) this.d;
        WeakReference weakReference = (WeakReference) this.c;
        if (z6Var.b) {
            z6Var.m = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                Field field = lw2.a;
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = z6Var.a;
                if (zIsAttachedToWindow) {
                    textView.post(new u6(textView, typeface, i2));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    public Object g(long j, boolean z) {
        Object objJ = null;
        long j2 = Long.MAX_VALUE;
        while (this.b > 0) {
            long j3 = j - ((long[]) this.c)[this.a];
            if (j3 < 0 && (z || (-j3) >= j2)) {
                break;
            }
            objJ = j();
            j2 = j3;
        }
        return objJ;
    }

    public synchronized Object h() {
        return this.b == 0 ? null : j();
    }

    public synchronized Object i(long j) {
        return g(j, true);
    }

    public Object j() {
        a41.s(this.b > 0);
        Object[] objArr = (Object[]) this.d;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = (i + 1) % objArr.length;
        this.b--;
        return obj;
    }

    public void k(String str) {
        String strN = mi1.n(str);
        a41.j(strN == null || mi1.i(strN), "Not an audio MIME type: %s", strN);
        this.c = strN;
    }

    public void l(String str) {
        String strN = mi1.n(str);
        a41.j(strN == null || mi1.m(strN), "Not a video MIME type: %s", strN);
        this.d = strN;
    }

    public synchronized int m() {
        return this.b;
    }

    public void n() {
        int i = this.a;
        int i2 = this.b;
        if (i - i2 > 0) {
            gj.i("Did not write as much data as expected.");
        } else {
            if (i - i2 >= 0) {
                return;
            }
            gj.i("Wrote more data than expected.");
        }
    }

    public void o(byte b) throws cp {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i = this.b;
        try {
            int i2 = i + 1;
            try {
                ((byte[]) this.d)[i] = b;
                this.b = i2;
            } catch (IndexOutOfBoundsException e) {
                indexOutOfBoundsException = e;
                i = i2;
                throw new cp(i, this.a, 1, indexOutOfBoundsException);
            }
        } catch (IndexOutOfBoundsException e2) {
            indexOutOfBoundsException = e2;
        }
    }

    public void p(byte[] bArr, int i, int i2) throws cp {
        try {
            System.arraycopy(bArr, i, (byte[]) this.d, this.b, i2);
            this.b += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new cp(this.b, this.a, i2, e);
        }
    }

    public void q(int i, int i2) throws cp {
        z((i << 3) | 5);
        r(i2);
    }

    public void r(int i) throws cp {
        int i2 = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.b = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new cp(i2, this.a, 4, e);
        }
    }

    public void s(int i, long j) throws cp {
        z((i << 3) | 1);
        t(j);
    }

    public void t(long j) throws cp {
        int i = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.b = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new cp(i, this.a, 8, e);
        }
    }

    public void u(int i, int i2) throws cp {
        z(i << 3);
        v(i2);
    }

    public void v(int i) throws cp {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            z(i);
            return;
        }
        int i2 = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.b = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new cp(i2, this.a, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    public void w(String str) throws cp {
        byte[] bArr = (byte[]) this.d;
        int i = this.b;
        try {
            int iC = C(str.length() * 3);
            int iC2 = C(str.length());
            if (iC2 != iC) {
                int i2 = xb3.a;
                z(y41.T(str));
                int i3 = this.b;
                this.b = xb3.a(str, bArr, i3, bArr.length - i3);
                return;
            }
            int i4 = i + iC2;
            this.b = i4;
            int iA = xb3.a(str, bArr, i4, bArr.length - i4);
            this.b = i;
            z((iA - i) - iC2);
            this.b = iA;
        } catch (IndexOutOfBoundsException e) {
            throw new cp("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e);
        }
    }

    public void x(int i, int i2) throws cp {
        z((i << 3) | i2);
    }

    public void y(int i, int i2) throws cp {
        z(i << 3);
        z(i2);
    }

    public void z(int i) throws cp {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.b;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.d;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.b = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.b = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.b = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.b = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.b = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
                throw new cp(i3, this.a, 1, indexOutOfBoundsException);
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    public t6() {
        this.c = new long[10];
        this.d = new Object[10];
    }

    public t6(int i, float[] fArr, float[] fArr2, int i2) {
        this.a = i;
        a41.g(((long) fArr.length) * 2 == ((long) fArr2.length) * 3);
        this.c = fArr;
        this.d = fArr2;
        this.b = i2;
    }
}
