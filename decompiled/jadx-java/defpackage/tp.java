package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tp extends b11 {
    public final String b;
    public final String c;
    public final String d;

    public tp(String str, String str2, String str3) {
        super("COMM");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tp.class != obj.getClass()) {
            return false;
        }
        tp tpVar = (tp) obj;
        return this.c.equals(tpVar.c) && this.b.equals(tpVar.b) && Objects.equals(this.d, tpVar.d);
    }

    public final int hashCode() {
        int iE = gv1.e(this.c, gv1.e(this.b, 527, 31), 31);
        String str = this.d;
        return iE + (str != null ? str.hashCode() : 0);
    }

    @Override // defpackage.b11
    public final String toString() {
        return this.a + ": language=" + this.b + ", description=" + this.c + ", text=" + this.d;
    }
}
