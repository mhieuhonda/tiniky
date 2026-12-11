package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class gk implements Iterable, Serializable {
    public static final gk y = new gk(r41.b);
    public static final ek z;
    public int w = 0;
    public final byte[] x;

    static {
        z = g5.a() ? new mj(5) : new lj(4);
    }

    public gk(byte[] bArr) {
        bArr.getClass();
        this.x = bArr;
    }

    public static int l(int i, int i2, int i3) {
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

    public static gk m(byte[] bArr, int i, int i2) {
        l(i, i + i2, bArr.length);
        return new gk(z.b(bArr, i, i2));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gk) || size() != ((gk) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof gk)) {
            return obj.equals(this);
        }
        gk gkVar = (gk) obj;
        int i = this.w;
        int i2 = gkVar.w;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > gkVar.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > gkVar.size()) {
            StringBuilder sbR = ae0.r(size, "Ran off end of other: 0, ", ", ");
            sbR.append(gkVar.size());
            throw new IllegalArgumentException(sbR.toString());
        }
        byte[] bArr = gkVar.x;
        int iO = o() + size;
        int iO2 = o();
        int iO3 = gkVar.o();
        while (iO2 < iO) {
            if (this.x[iO2] != bArr[iO3]) {
                return false;
            }
            iO2++;
            iO3++;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.w;
        if (i != 0) {
            return i;
        }
        int size = size();
        int iO = o();
        int i2 = size;
        for (int i3 = iO; i3 < iO + size; i3++) {
            i2 = (i2 * 31) + this.x[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.w = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ak(this);
    }

    public byte k(int i) {
        return this.x[i];
    }

    public void n(int i, byte[] bArr) {
        System.arraycopy(this.x, 0, bArr, 0, i);
    }

    public int o() {
        return 0;
    }

    public byte p(int i) {
        return this.x[i];
    }

    public int size() {
        return this.x.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = g00.s(this);
        } else {
            int iL = l(0, 47, size());
            strConcat = g00.s(iL == 0 ? y : new ck(this.x, o(), iL)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return gv1.l(sb, strConcat, "\">");
    }
}
