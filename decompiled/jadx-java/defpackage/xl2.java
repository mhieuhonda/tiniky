package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xl2 {
    public static final Object q = new Object();
    public static final ze1 r;
    public Object b;
    public Object d;
    public long e;
    public long f;
    public long g;
    public boolean h;
    public boolean i;
    public ve1 j;
    public boolean k;
    public long l;
    public long m;
    public int n;
    public int o;
    public long p;
    public Object a = q;
    public ze1 c = r;

    static {
        re1 re1Var = new re1();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        List list = Collections.EMPTY_LIST;
        p02 p02Var2 = p02.A;
        ue1 ue1Var = new ue1();
        xe1 xe1Var = xe1.a;
        Uri uri = Uri.EMPTY;
        r = new ze1("androidx.media3.common.Timeline", new te1(re1Var), uri != null ? new we1(uri, null, null, list, null, p02Var2, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1Var);
        gv1.r(1, 2, 3, 4, 5);
        gv1.r(6, 7, 8, 9, 10);
        it2.K(11);
        it2.K(12);
        it2.K(13);
    }

    public final boolean a() {
        return this.j != null;
    }

    public final void b(ze1 ze1Var, Object obj, long j, long j2, long j3, boolean z, boolean z2, ve1 ve1Var, long j4, long j5, int i, long j6) {
        we1 we1Var;
        this.a = q;
        this.c = ze1Var != null ? ze1Var : r;
        this.b = (ze1Var == null || (we1Var = ze1Var.b) == null) ? null : we1Var.f;
        this.d = obj;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = z;
        this.i = z2;
        this.j = ve1Var;
        this.l = j4;
        this.m = j5;
        this.n = 0;
        this.o = i;
        this.p = j6;
        this.k = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !xl2.class.equals(obj.getClass())) {
            return false;
        }
        xl2 xl2Var = (xl2) obj;
        return Objects.equals(this.a, xl2Var.a) && Objects.equals(this.c, xl2Var.c) && Objects.equals(this.d, xl2Var.d) && Objects.equals(this.j, xl2Var.j) && this.e == xl2Var.e && this.f == xl2Var.f && this.g == xl2Var.g && this.h == xl2Var.h && this.i == xl2Var.i && this.k == xl2Var.k && this.l == xl2Var.l && this.m == xl2Var.m && this.n == xl2Var.n && this.o == xl2Var.o && this.p == xl2Var.p;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.a.hashCode() + 217) * 31)) * 31;
        Object obj = this.d;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        ve1 ve1Var = this.j;
        int iHashCode3 = (iHashCode2 + (ve1Var != null ? ve1Var.hashCode() : 0)) * 31;
        long j = this.e;
        int i = (iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.g;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31) + (this.k ? 1 : 0)) * 31;
        long j4 = this.l;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.m;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.n) * 31) + this.o) * 31;
        long j6 = this.p;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
