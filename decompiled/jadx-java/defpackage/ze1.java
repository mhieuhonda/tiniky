package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ze1 {
    public static final /* synthetic */ int g = 0;
    public final String a;
    public final we1 b;
    public final ve1 c;
    public final df1 d;
    public final te1 e;
    public final xe1 f;

    static {
        re1 re1Var = new re1();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        List list = Collections.EMPTY_LIST;
        p02 p02Var2 = p02.A;
        ue1 ue1Var = new ue1();
        xe1 xe1Var = xe1.a;
        re1Var.a();
        ue1Var.a();
        df1 df1Var = df1.B;
        gv1.r(0, 1, 2, 3, 4);
        it2.K(5);
    }

    public ze1(String str, te1 te1Var, we1 we1Var, ve1 ve1Var, df1 df1Var, xe1 xe1Var) {
        this.a = str;
        this.b = we1Var;
        this.c = ve1Var;
        this.d = df1Var;
        this.e = te1Var;
        this.f = xe1Var;
    }

    public static ze1 b(Uri uri) {
        re1 re1Var = new re1();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        List list = Collections.EMPTY_LIST;
        p02 p02Var2 = p02.A;
        ue1 ue1Var = new ue1();
        return new ze1("", new te1(re1Var), uri != null ? new we1(uri, null, null, list, null, p02Var2, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1.a);
    }

    public final qe1 a() {
        qe1 qe1Var = new qe1();
        qe1Var.d = new re1();
        qe1Var.e = new xh0();
        qe1Var.f = Collections.EMPTY_LIST;
        qe1Var.h = p02.A;
        qe1Var.l = new ue1();
        qe1Var.m = xe1.a;
        qe1Var.j = -9223372036854775807L;
        qe1Var.d = this.e.a();
        qe1Var.a = this.a;
        qe1Var.k = this.d;
        qe1Var.l = this.c.a();
        qe1Var.m = this.f;
        we1 we1Var = this.b;
        if (we1Var != null) {
            qe1Var.g = we1Var.d;
            qe1Var.c = we1Var.b;
            qe1Var.b = we1Var.a;
            qe1Var.f = we1Var.c;
            qe1Var.h = we1Var.e;
            qe1Var.i = we1Var.f;
            qe1Var.e = new xh0();
            qe1Var.j = we1Var.g;
        }
        return qe1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze1)) {
            return false;
        }
        ze1 ze1Var = (ze1) obj;
        return Objects.equals(this.a, ze1Var.a) && this.e.equals(ze1Var.e) && Objects.equals(this.b, ze1Var.b) && this.c.equals(ze1Var.c) && Objects.equals(this.d, ze1Var.d) && Objects.equals(this.f, ze1Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        we1 we1Var = this.b;
        int iHashCode2 = (this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (we1Var != null ? we1Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31;
        this.f.getClass();
        return iHashCode2;
    }
}
