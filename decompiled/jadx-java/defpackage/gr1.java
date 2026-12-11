package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gr1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public gr1(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        str5.getClass();
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(gr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        gr1 gr1Var = (gr1) obj;
        return di.k(this.a, gr1Var.a) && di.k(this.b, gr1Var.b) && di.k(this.c, gr1Var.c) && di.k(this.d, gr1Var.d) && di.k(this.e, gr1Var.e) && di.k(this.f, gr1Var.f) && di.k(this.g, gr1Var.g);
    }

    public final int hashCode() {
        return di.l(this.g) + ((di.l(this.f) + ((di.l(this.e) + ((di.l(this.d) + ((di.l(this.c) + ((di.l(this.b) + ((di.l(this.a) + (gr1.class.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("PlatformGoogleIdTokenCredential(displayName=", this.a, ", familyName=", this.b, ", givenName=");
        ae0.t(sbE, this.c, ", email=", this.d, ", uniqueId=");
        ae0.t(sbE, this.e, ", idToken=", this.f, ", profilePictureUri=");
        return gv1.l(sbE, this.g, ")");
    }
}
