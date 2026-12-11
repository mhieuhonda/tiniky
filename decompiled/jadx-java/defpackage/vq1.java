package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vq1 {
    public final List a;
    public final String b;
    public final String c;
    public final String d;

    public vq1(List list, String str, String str2, String str3) {
        this.a = list;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(vq1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        vq1 vq1Var = (vq1) obj;
        return di.k(this.a, vq1Var.a) && di.k(this.b, vq1Var.b) && di.k(this.c, vq1Var.c) && di.k(this.d, vq1Var.d);
    }

    public final int hashCode() {
        return di.l(this.d) + ((di.l(this.c) + ((di.l(this.b) + ((di.l(this.a) + (vq1.class.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PlatformAuthorizationRequest(scopes=" + this.a + ", hostedDomain=" + this.b + ", accountEmail=" + this.c + ", serverClientIdForForcedRefreshToken=" + this.d + ")";
    }
}
