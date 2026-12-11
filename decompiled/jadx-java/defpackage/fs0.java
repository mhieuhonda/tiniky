package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fs0 extends b11 {
    public final String b;
    public final String c;
    public final String d;
    public final byte[] e;

    public fs0(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fs0.class != obj.getClass()) {
            return false;
        }
        fs0 fs0Var = (fs0) obj;
        return Objects.equals(this.b, fs0Var.b) && this.c.equals(fs0Var.c) && this.d.equals(fs0Var.d) && Arrays.equals(this.e, fs0Var.e);
    }

    public final int hashCode() {
        String str = this.b;
        return Arrays.hashCode(this.e) + gv1.e(this.d, gv1.e(this.c, (527 + (str != null ? str.hashCode() : 0)) * 31, 31), 31);
    }

    @Override // defpackage.b11
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", filename=" + this.c + ", description=" + this.d;
    }
}
