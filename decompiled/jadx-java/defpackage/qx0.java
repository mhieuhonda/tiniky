package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qx0 {
    public final String a;
    public final Uri b;
    public final Uri c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;
    public final boolean i;
    public final long j;
    public final long k;
    public final p21 l;
    public final p21 m;
    public final p02 n;
    public final boolean o;
    public final String p;
    public final String q;
    public final long r;
    public final long s;
    public final String t;

    public qx0(String str, Uri uri, Uri uri2, long j, long j2, long j3, long j4, ArrayList arrayList, boolean z, long j5, long j6, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, boolean z2, String str2, String str3, long j7, long j8, String str4) {
        a41.g((uri == null || uri2 == null) && !(uri == null && uri2 == null));
        this.a = str;
        this.b = uri;
        this.c = uri2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = arrayList;
        this.i = z;
        this.j = j5;
        this.k = j6;
        this.l = p21.t(arrayList2);
        this.m = p21.t(arrayList3);
        this.n = p21.B(new yf(11), arrayList4);
        this.o = z2;
        this.p = str2;
        this.q = str3;
        this.r = j7;
        this.s = j8;
        this.t = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qx0)) {
            return false;
        }
        qx0 qx0Var = (qx0) obj;
        return this.d == qx0Var.d && this.e == qx0Var.e && this.f == qx0Var.f && this.g == qx0Var.g && this.i == qx0Var.i && this.j == qx0Var.j && this.k == qx0Var.k && this.o == qx0Var.o && this.r == qx0Var.r && this.s == qx0Var.s && Objects.equals(this.a, qx0Var.a) && Objects.equals(this.b, qx0Var.b) && Objects.equals(this.c, qx0Var.c) && Objects.equals(this.h, qx0Var.h) && Objects.equals(this.l, qx0Var.l) && Objects.equals(this.m, qx0Var.m) && Objects.equals(this.n, qx0Var.n) && Objects.equals(this.p, qx0Var.p) && Objects.equals(this.q, qx0Var.q) && Objects.equals(this.t, qx0Var.t);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, Long.valueOf(this.d), Long.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), this.h, Boolean.valueOf(this.i), Long.valueOf(this.j), Long.valueOf(this.k), this.l, this.m, this.n, Boolean.valueOf(this.o), this.p, this.q, Long.valueOf(this.r), Long.valueOf(this.s), this.t);
    }
}
