package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class x93 implements Iterable, Serializable {
    public static final x93 y = new x93(ha3.a);
    public int w = 0;
    public final byte[] x;

    static {
        int i = r93.a;
    }

    public x93(byte[] bArr) {
        bArr.getClass();
        this.x = bArr;
    }

    public static int q(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            gj.e(gv1.h(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            gj.e(gv1.f(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        gj.e(gv1.f(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static x93 r(int i, byte[] bArr) {
        q(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new x93(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof x93) && n() == ((x93) obj).n()) {
            if (n() == 0) {
                return true;
            }
            if (!(obj instanceof x93)) {
                return obj.equals(this);
            }
            x93 x93Var = (x93) obj;
            int i = this.w;
            int i2 = x93Var.w;
            if (i == 0 || i2 == 0 || i == i2) {
                int iN = n();
                if (iN > x93Var.n()) {
                    throw new IllegalArgumentException("Length too large: " + iN + n());
                }
                if (iN > x93Var.n()) {
                    gj.h(gv1.f(iN, x93Var.n(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = x93Var.x;
                int iM = m() + iN;
                int iM2 = m();
                int iM3 = x93Var.m();
                while (iM2 < iM) {
                    if (this.x[iM2] == bArr[iM3]) {
                        iM2++;
                        iM3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.w;
        if (i != 0) {
            return i;
        }
        int iN = n();
        int iM = m();
        byte[] bArr = ha3.a;
        int i2 = iN;
        for (int i3 = iM; i3 < iM + iN; i3++) {
            i2 = (i2 * 31) + this.x[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.w = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new ak(this);
    }

    public byte k(int i) {
        return this.x[i];
    }

    public byte l(int i) {
        return this.x[i];
    }

    public int m() {
        return 0;
    }

    public int n() {
        return this.x.length;
    }

    public void o(int i, byte[] bArr) {
        System.arraycopy(this.x, 0, bArr, 0, i);
    }

    public final ByteArrayInputStream p() {
        return new ByteArrayInputStream(this.x, m(), n());
    }

    public final byte[] s() {
        int iN = n();
        if (iN == 0) {
            return ha3.a;
        }
        byte[] bArr = new byte[iN];
        o(iN, bArr);
        return bArr;
    }

    public final String toString() {
        x93 u93Var;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iN = n();
        if (n() <= 50) {
            strConcat = xx.i0(this);
        } else {
            int iQ = q(0, 47, n());
            if (iQ == 0) {
                u93Var = y;
            } else {
                u93Var = new u93(this.x, m(), iQ);
            }
            strConcat = xx.i0(u93Var).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iN);
        sb.append(" contents=\"");
        return gv1.l(sb, strConcat, "\">");
    }
}
