package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ke {
    public final String a;
    public final byte[] b;
    public final tv1 c;

    public ke(String str, byte[] bArr, tv1 tv1Var) {
        this.a = str;
        this.b = bArr;
        this.c = tv1Var;
    }

    public static m7 a() {
        m7 m7Var = new m7(5);
        m7Var.z = tv1.w;
        return m7Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ke) {
            ke keVar = (ke) obj;
            if (this.a.equals(keVar.a) && Arrays.equals(this.b, keVar.b) && this.c.equals(keVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return gv1.l(sb, strEncodeToString, ")");
    }
}
