package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c71 {
    public final String a;
    public final String b;

    static {
        it2.K(0);
        it2.K(1);
    }

    public c71(String str, String str2) {
        this.a = it2.S(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c71.class == obj.getClass()) {
            c71 c71Var = (c71) obj;
            if (Objects.equals(this.a, c71Var.a) && Objects.equals(this.b, c71Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
