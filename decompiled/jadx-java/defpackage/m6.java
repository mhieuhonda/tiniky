package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m6 extends b11 {
    public final String b;
    public final String c;
    public final int d;
    public final byte[] e;

    public m6(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = bArr;
    }

    @Override // defpackage.lh1
    public final void b(cf1 cf1Var) {
        cf1Var.a(this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m6.class != obj.getClass()) {
            return false;
        }
        m6 m6Var = (m6) obj;
        return this.d == m6Var.d && this.b.equals(m6Var.b) && Objects.equals(this.c, m6Var.c) && Arrays.equals(this.e, m6Var.e);
    }

    public final int hashCode() {
        int iE = gv1.e(this.b, (527 + this.d) * 31, 31);
        String str = this.c;
        return Arrays.hashCode(this.e) + ((iE + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.b11
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", description=" + this.c;
    }
}
