package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wv1 extends b11 {
    public final String b;
    public final byte[] c;

    public wv1(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wv1.class != obj.getClass()) {
            return false;
        }
        wv1 wv1Var = (wv1) obj;
        return this.b.equals(wv1Var.b) && Arrays.equals(this.c, wv1Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + gv1.e(this.b, 527, 31);
    }

    @Override // defpackage.b11
    public final String toString() {
        return this.a + ": owner=" + this.b;
    }
}
