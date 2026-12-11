package defpackage;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class hk implements Iterable, Serializable {
    public static final fk x = new fk(q41.b);
    public static final dk y;
    public int w;

    static {
        y = f5.a() ? new lj(5) : new mj(3);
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

    public static fk m(byte[] bArr, int i, int i2) {
        l(i, i + i2, bArr.length);
        return new fk(y.b(bArr, i, i2));
    }

    public final int hashCode() {
        int iQ = this.w;
        if (iQ == 0) {
            int size = size();
            iQ = q(size, size);
            if (iQ == 0) {
                iQ = 1;
            }
            this.w = iQ;
        }
        return iQ;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ak(this);
    }

    public abstract byte k(int i);

    public abstract byte n(int i);

    public abstract boolean o();

    public abstract zo p();

    public abstract int q(int i, int i2);

    public abstract hk r(int i);

    public abstract String s(Charset charset);

    public abstract int size();

    public final String t() {
        return size() == 0 ? "" : s(q41.a);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        String strY = size() <= 50 ? xx.y(this) : xx.y(r(47)).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return gv1.l(sb, strY, "\">");
    }

    public abstract void u(fp fpVar);
}
