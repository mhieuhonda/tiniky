package defpackage;

import android.net.Uri;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class we1 {
    public final Uri a;
    public final String b;
    public final List c;
    public final String d;
    public final p21 e;
    public final Object f;
    public final long g;

    static {
        gv1.r(0, 1, 2, 3, 4);
        it2.K(5);
        it2.K(6);
        it2.K(7);
    }

    public we1(Uri uri, String str, y41 y41Var, List list, String str2, p21 p21Var, Object obj, long j) {
        this.a = uri;
        this.b = mi1.n(str);
        this.c = list;
        this.d = str2;
        this.e = p21Var;
        n21 n21VarS = p21.s();
        for (int i = 0; i < p21Var.size(); i++) {
            ((ye1) p21Var.get(i)).getClass();
            n21VarS.b(new ye1());
        }
        n21VarS.g();
        this.f = obj;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof we1)) {
            return false;
        }
        we1 we1Var = (we1) obj;
        return this.a.equals(we1Var.a) && Objects.equals(this.b, we1Var.b) && Objects.equals(null, null) && this.c.equals(we1Var.c) && Objects.equals(this.d, we1Var.d) && this.e.equals(we1Var.e) && Objects.equals(this.f, we1Var.f) && this.g == we1Var.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 29791)) * 31;
        String str2 = this.d;
        int iHashCode3 = (this.e.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        Object obj = this.f;
        return (int) ((((long) (iHashCode3 + (obj != null ? obj.hashCode() : 0))) * 31) + this.g);
    }
}
