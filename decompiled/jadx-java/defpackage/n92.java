package defpackage;

import android.net.Uri;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n92 {
    public final s21 a;
    public final p02 b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final Uri g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;

    public n92(m92 m92Var) {
        this.a = s21.a(m92Var.a);
        this.b = m92Var.b.g();
        String str = m92Var.d;
        String str2 = it2.a;
        this.c = str;
        this.d = m92Var.e;
        this.e = m92Var.f;
        this.g = m92Var.g;
        this.h = m92Var.h;
        this.f = m92Var.c;
        this.i = m92Var.i;
        this.j = m92Var.k;
        this.k = m92Var.l;
        this.l = m92Var.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n92.class != obj.getClass()) {
            return false;
        }
        n92 n92Var = (n92) obj;
        if (this.f != n92Var.f) {
            return false;
        }
        s21 s21Var = n92Var.a;
        s21 s21Var2 = this.a;
        s21Var2.getClass();
        return n83.n(s21Var2, s21Var) && this.b.equals(n92Var.b) && Objects.equals(this.d, n92Var.d) && Objects.equals(this.c, n92Var.c) && Objects.equals(this.e, n92Var.e) && Objects.equals(this.l, n92Var.l) && Objects.equals(this.g, n92Var.g) && Objects.equals(this.j, n92Var.j) && Objects.equals(this.k, n92Var.k) && Objects.equals(this.h, n92Var.h) && Objects.equals(this.i, n92Var.i);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + ((this.a.hashCode() + 217) * 31)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f) * 31;
        String str4 = this.l;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Uri uri = this.g;
        int iHashCode6 = (iHashCode5 + (uri == null ? 0 : uri.hashCode())) * 31;
        String str5 = this.j;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.k;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.i;
        return iHashCode9 + (str8 != null ? str8.hashCode() : 0);
    }
}
