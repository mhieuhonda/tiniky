package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ta3 implements Comparable {
    public static int d(byte b) {
        return (b >> 5) & 7;
    }

    public static ta3 e(byte... bArr) {
        bArr.getClass();
        va3 va3Var = new va3(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return mu0.I(va3Var);
        } finally {
            try {
                va3Var.close();
            } catch (IOException unused) {
            }
        }
    }

    public abstract int a();

    public int b() {
        return 0;
    }

    public final ta3 c(Class cls) throws sa3 {
        if (cls.isInstance(this)) {
            return (ta3) cls.cast(this);
        }
        throw new sa3("Expected a " + cls.getName() + " value, but got " + getClass().getName());
    }
}
