package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fs1 {
    public final String a;
    public final List b;

    public fs1(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(fs1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        fs1 fs1Var = (fs1) obj;
        return di.k(this.a, fs1Var.a) && di.k(this.b, fs1Var.b);
    }

    public final int hashCode() {
        return di.l(this.b) + ((di.l(this.a) + (fs1.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformRevokeAccessRequest(accountEmail=" + this.a + ", scopes=" + this.b + ")";
    }
}
