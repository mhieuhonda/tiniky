package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tq1 {
    public final String a;
    public final String b;

    public tq1(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(tq1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        tq1 tq1Var = (tq1) obj;
        return n83.g(this.a, tq1Var.a) && n83.g(this.b, tq1Var.b);
    }

    public final int hashCode() {
        return n83.h(this.b) + ae0.l(this.a, tq1.class.hashCode() * 31, 31);
    }

    public final String toString() {
        return "PlatformAccountIdentifiers(obfuscatedAccountId=" + this.a + ", obfuscatedProfileId=" + this.b + ")";
    }
}
