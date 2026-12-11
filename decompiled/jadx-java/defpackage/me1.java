package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class me1 {
    public final String a;
    public final int b;
    public final String c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;
    public final String h;
    public final s21 i;
    public final le1 j;

    public me1(ke1 ke1Var, s21 s21Var, le1 le1Var) {
        this.a = ke1Var.a;
        this.b = ke1Var.b;
        this.c = ke1Var.c;
        this.d = ke1Var.d;
        this.f = ke1Var.g;
        this.g = ke1Var.h;
        this.e = ke1Var.f;
        this.h = ke1Var.i;
        this.i = s21Var;
        this.j = le1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || me1.class != obj.getClass()) {
            return false;
        }
        me1 me1Var = (me1) obj;
        return this.a.equals(me1Var.a) && this.b == me1Var.b && this.c.equals(me1Var.c) && this.d == me1Var.d && this.e == me1Var.e && n83.n(this.i, me1Var.i) && this.j.equals(me1Var.j) && Objects.equals(this.f, me1Var.f) && Objects.equals(this.g, me1Var.g) && Objects.equals(this.h, me1Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.j.hashCode() + ((this.i.hashCode() + ((((gv1.e(this.c, (gv1.e(this.a, 217, 31) + this.b) * 31, 31) + this.d) * 31) + this.e) * 31)) * 31)) * 31;
        String str = this.f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }
}
