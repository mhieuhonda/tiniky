package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wq1 extends vc {
    public final String a;
    public final String b;
    public final List c;

    public wq1(String str, String str2, List list) {
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(wq1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        wq1 wq1Var = (wq1) obj;
        return di.k(this.a, wq1Var.a) && di.k(this.b, wq1Var.b) && di.k(this.c, wq1Var.c);
    }

    public final int hashCode() {
        return di.l(this.c) + ((di.l(this.b) + ((di.l(this.a) + (wq1.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("PlatformAuthorizationResult(accessToken=", this.a, ", serverAuthCode=", this.b, ", grantedScopes=");
        sbE.append(this.c);
        sbE.append(")");
        return sbE.toString();
    }
}
