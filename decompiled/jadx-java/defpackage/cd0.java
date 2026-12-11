package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cd0 {
    public final nd0 a;
    public final byte[] b;

    public cd0(nd0 nd0Var, byte[] bArr) {
        if (nd0Var == null) {
            yz0.j("encoding is null");
            throw null;
        }
        if (bArr == null) {
            yz0.j("bytes is null");
            throw null;
        }
        this.a = nd0Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cd0)) {
            return false;
        }
        cd0 cd0Var = (cd0) obj;
        if (this.a.equals(cd0Var.a)) {
            return Arrays.equals(this.b, cd0Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
