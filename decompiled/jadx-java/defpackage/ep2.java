package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ep2 {
    public static final p02 r;
    public final Context a;
    public String b;
    public String c;
    public ap2 d;
    public final p02 e;
    public final boolean f;
    public final long g;
    public final int h;
    public final j91 i;
    public final lj j;
    public final s60 k;
    public o20 l;
    public rk1 m;
    public final Looper n;
    public final gj o;
    public final rj2 p;
    public final vu0 q;

    static {
        il0 il0Var = p21.x;
        Object[] objArr = {0, 90, 180, 270};
        jq2.e(4, objArr);
        r = p21.r(4, objArr);
    }

    public ep2(mm0 mm0Var) {
        Context applicationContext = mm0Var.getApplicationContext();
        this.a = applicationContext;
        this.g = hp2.A;
        this.h = -1;
        p02 p02Var = p02.A;
        this.j = new lj(13);
        r60 r60Var = new r60();
        r60Var.e = true;
        r60Var.f = true;
        r60Var.g = true;
        this.k = r60Var.a();
        this.l = new o20(new o20(applicationContext));
        this.m = new y30();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.n = looperMyLooper;
        this.o = gj.z;
        this.p = rj2.a;
        this.i = new j91(looperMyLooper);
        if (Build.VERSION.SDK_INT >= 35) {
            this.f = true;
            this.q = new vu0(9, mm0Var);
        }
        this.e = r;
    }

    public final hp2 a() {
        t6 t6VarA;
        ap2 ap2Var = this.d;
        if (ap2Var == null) {
            t6VarA = new t6();
            t6VarA.a = -1;
        } else {
            t6VarA = ap2Var.a();
        }
        String str = this.b;
        if (str != null) {
            t6VarA.k(str);
        }
        String str2 = this.c;
        if (str2 != null) {
            t6VarA.l(str2);
        }
        ap2 ap2VarB = t6VarA.b();
        this.d = ap2VarB;
        String str3 = ap2VarB.b;
        if (str3 != null) {
            a41.t(this.m.a(mi1.h(str3)).contains(str3), "Unsupported sample MIME type %s", str3);
        }
        String str4 = this.d.c;
        if (str4 != null) {
            a41.t(this.m.a(mi1.h(str4)).contains(str4), "Unsupported sample MIME type %s", str4);
        }
        String.format("Muxer.Factory %s does not support writing negative timestamps to an edit list.", this.m);
        return new hp2(this.a, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q);
    }
}
