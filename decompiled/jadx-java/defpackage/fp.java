package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class fp {
    public static final Logger b = Logger.getLogger(fp.class.getName());
    public static final boolean c = fs2.e;
    public q32 a;

    public static int a(int i, hk hkVar) {
        return b(hkVar) + h(i);
    }

    public static int b(hk hkVar) {
        int size = hkVar.size();
        return j(size) + size;
    }

    public static int c(int i) {
        return h(i) + 4;
    }

    public static int d(int i) {
        return h(i) + 8;
    }

    public static int e(int i, wg1 wg1Var, y62 y62Var) {
        return ((b1) wg1Var).getSerializedSize(y62Var) + (h(i) * 2);
    }

    public static int f(int i) {
        if (i >= 0) {
            return j(i);
        }
        return 10;
    }

    public static int g(String str) {
        int length;
        try {
            length = dt2.b(str);
        } catch (bt2 unused) {
            length = str.getBytes(q41.a).length;
        }
        return j(length) + length;
    }

    public static int h(int i) {
        return j(i << 3);
    }

    public static int i(int i, int i2) {
        return j(i2) + h(i);
    }

    public static int j(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int k(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    public abstract void A(int i, String str);

    public abstract void B(String str);

    public abstract void C(int i, int i2);

    public abstract void D(int i, int i2);

    public abstract void E(int i);

    public abstract void F(int i, long j);

    public abstract void G(long j);

    public final void l(String str, bt2 bt2Var) throws cp {
        b.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) bt2Var);
        byte[] bytes = str.getBytes(q41.a);
        try {
            E(bytes.length);
            x(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e) {
            throw new cp(e);
        }
    }

    public abstract void m(byte b2);

    public abstract void n(int i, boolean z);

    public abstract void o(int i, byte[] bArr);

    public abstract void p(int i, hk hkVar);

    public abstract void q(hk hkVar);

    public abstract void r(int i, int i2);

    public abstract void s(int i);

    public abstract void t(int i, long j);

    public abstract void u(long j);

    public abstract void v(int i, int i2);

    public abstract void w(int i);

    public abstract void x(byte[] bArr, int i, int i2);

    public abstract void y(int i, wg1 wg1Var, y62 y62Var);

    public abstract void z(wg1 wg1Var);
}
