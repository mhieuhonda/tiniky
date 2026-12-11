package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class c93 implements Iterable, Serializable {
    public static final d93 x = new d93(y93.a);
    public int w = 0;

    static {
        int i = a93.a;
    }

    public static int r(int i, int i2, int i3) {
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

    public static d93 s(byte[] bArr, int i, int i2) {
        try {
            r(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new d93(bArr2);
        } catch (fa3 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean t(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        r(i, i4, bArr.length);
        r(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c93)) {
            return false;
        }
        c93 c93Var = (c93) obj;
        int iM = m();
        if (iM != c93Var.m()) {
            return false;
        }
        if (iM == 0) {
            return true;
        }
        int i = this.w;
        int i2 = c93Var.w;
        if (i == 0 || i2 == 0 || i == i2) {
            return q(c93Var);
        }
        return false;
    }

    public final int hashCode() {
        int iL = this.w;
        if (iL == 0) {
            int iM = m();
            iL = l(iM, iM);
            if (iL == 0) {
                iL = 1;
            }
            this.w = iL;
        }
        return iL;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new ak(this);
    }

    public abstract byte k(int i);

    public abstract int l(int i, int i2);

    public abstract int m();

    public abstract c93 n(int i, int i2);

    public abstract void o(int i, byte[] bArr);

    public abstract void p(t6 t6Var);

    public abstract boolean q(c93 c93Var);

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iM = m();
        if (m() <= 50) {
            int iM2 = m();
            if (iM2 == 0) {
                bArr2 = y93.a;
            } else {
                byte[] bArr3 = new byte[iM2];
                o(iM2, bArr3);
                bArr2 = bArr3;
            }
            strConcat = d11.Y(bArr2);
        } else {
            c93 c93VarN = n(0, 47);
            int iM3 = c93VarN.m();
            if (iM3 == 0) {
                bArr = y93.a;
            } else {
                byte[] bArr4 = new byte[iM3];
                c93VarN.o(iM3, bArr4);
                bArr = bArr4;
            }
            strConcat = d11.Y(bArr).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iM);
        sb.append(" contents=\"");
        return gv1.l(sb, strConcat, "\">");
    }
}
