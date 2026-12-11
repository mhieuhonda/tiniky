package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class va {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final d9 g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;

    public va(ua uaVar) {
        this.a = uaVar.a;
        this.b = uaVar.b;
        this.c = uaVar.c;
        this.d = uaVar.d;
        this.e = uaVar.e;
        this.f = uaVar.f;
        this.g = uaVar.g;
        this.h = uaVar.h;
        this.i = uaVar.i;
        this.j = uaVar.j;
        this.k = uaVar.k;
    }

    public final ua a() {
        ua uaVar = new ua();
        uaVar.a = this.a;
        uaVar.b = this.b;
        uaVar.c = this.c;
        uaVar.d = this.d;
        uaVar.e = this.e;
        uaVar.f = this.f;
        uaVar.g = this.g;
        uaVar.h = this.h;
        uaVar.i = this.i;
        uaVar.j = this.j;
        uaVar.k = this.k;
        return uaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || va.class != obj.getClass()) {
            return false;
        }
        va vaVar = (va) obj;
        return this.a == vaVar.a && this.b == vaVar.b && this.c == vaVar.c && this.d == vaVar.d && this.e == vaVar.e && this.f == vaVar.f && this.h == vaVar.h && this.i == vaVar.i && this.j == vaVar.j && this.k == vaVar.k && this.g.equals(vaVar.g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e), Integer.valueOf(this.f), this.g, Integer.valueOf(this.h), Integer.valueOf(this.i), Boolean.valueOf(this.k), Boolean.valueOf(this.j));
    }
}
