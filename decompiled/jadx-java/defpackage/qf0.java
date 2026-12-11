package defpackage;

import android.content.Context;
import android.os.Looper;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qf0 {
    public final boolean A;
    public final Context a;
    public rj2 b;
    public yi2 c;
    public yi2 d;
    public yi2 e;
    public yi2 f;
    public yi2 g;
    public final af0 h;
    public Looper i;
    public final int j;
    public final d9 k;
    public final int l;
    public final boolean m;
    public final b82 n;
    public final k72 o;
    public p30 p;
    public final long q;
    public final long r;
    public int s;
    public int t;
    public int u;
    public final int v;
    public boolean w;
    public ee3 x;
    public boolean y;
    public final String z;

    public qf0(Context context, yi2 yi2Var, yi2 yi2Var2) {
        x9 x9Var = new x9(context, 7);
        py pyVar = new py(2);
        x9 x9Var2 = new x9(context, 8);
        af0 af0Var = new af0(4);
        context.getClass();
        this.a = context;
        this.c = yi2Var;
        this.d = yi2Var2;
        this.e = x9Var;
        this.f = pyVar;
        this.g = x9Var2;
        this.h = af0Var;
        String str = it2.a;
        Looper looperMyLooper = Looper.myLooper();
        this.i = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.k = d9.e;
        this.l = 1;
        this.m = true;
        this.n = b82.d;
        this.o = k72.b;
        this.p = new p30(0.97f, 1.03f, 1000L, 1.0E-7f, it2.R(20L), it2.R(500L), 0.999f);
        this.b = rj2.a;
        this.q = 500L;
        this.r = 2000L;
        this.s = 600000;
        this.t = ExoPlayer.a;
        this.u = 60000;
        this.v = 600000;
        this.w = true;
        this.z = "";
        this.j = -1000;
        new lj();
        this.A = true;
    }

    public final ig0 a() {
        a41.s(!this.y);
        this.y = true;
        return new ig0(this);
    }

    public final void b(s30 s30Var) {
        a41.s(!this.y);
        s30Var.getClass();
        this.f = new g40(s30Var, 1);
    }

    public final void c(qf1 qf1Var) {
        a41.s(!this.y);
        qf1Var.getClass();
        this.d = new w30(5, qf1Var);
    }

    public final void d(x50 x50Var) {
        a41.s(!this.y);
        x50Var.getClass();
        this.e = new w30(4, x50Var);
    }

    public qf0(Context context) {
        this(context, new x9(context, 5), new x9(context, 6));
    }
}
