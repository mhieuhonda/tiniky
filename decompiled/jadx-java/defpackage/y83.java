package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class y83 {
    protected transient int zza;

    public abstract void a(t6 t6Var);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            t6 t6Var = new t6(iD, bArr);
            a(t6Var);
            t6Var.n();
            return bArr;
        } catch (IOException e) {
            g62.f(gv1.x("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int c(db3 db3Var);

    public abstract int d();
}
