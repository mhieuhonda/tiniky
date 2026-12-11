package defpackage;

import android.media.metrics.LogSessionId;
import android.util.Pair;
import android.view.Surface;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sv2 {
    public final oo a;
    public final lo0 b;
    public final p21 c;
    public final List d;
    public final ap2 e;
    public final j8 f;
    public final String g;
    public final int h;
    public final LogSessionId i;
    public ej2 j;
    public volatile w10 k;
    public volatile int l;
    public volatile boolean m;

    public sv2(oo ooVar, lo0 lo0Var, p21 p21Var, p21 p21Var2, ap2 ap2Var, j8 j8Var, LogSessionId logSessionId) {
        mp mpVar = lo0Var.D;
        a41.g(mpVar != null);
        this.a = ooVar;
        this.b = lo0Var;
        this.c = p21Var;
        this.d = p21Var2;
        this.e = ap2Var;
        this.f = j8Var;
        this.i = logSessionId;
        String str = lo0Var.n;
        str.getClass();
        String str2 = ap2Var.c;
        String str3 = "video/hevc";
        if (str2 != null) {
            str = str2;
        } else if (mi1.k(str)) {
            str = "video/hevc";
        }
        int i = ap2Var.d;
        if (i != 0 || !mp.h(mpVar) || !md0.f(str, mpVar).isEmpty()) {
            str3 = str;
        } else if (md0.f("video/hevc", mpVar).isEmpty()) {
            i = 2;
            str3 = str;
        }
        Pair pairCreate = Pair.create(str3, Integer.valueOf(i));
        this.g = (String) pairCreate.first;
        this.h = ((Integer) pairCreate.second).intValue();
    }

    public final ej2 a(int i, int i2) {
        mp mpVar;
        if (this.m) {
            return null;
        }
        ej2 ej2Var = this.j;
        if (ej2Var != null) {
            return ej2Var;
        }
        if (i < i2) {
            this.l = 90;
            i2 = i;
            i = i2;
        }
        if (this.b.z % 180 == this.l % 180) {
            this.l = this.b.z;
        }
        if (!this.c.contains(Integer.valueOf(this.l))) {
            int i3 = (this.l + 180) % 360;
            if (this.c.contains(Integer.valueOf(i3))) {
                this.l = i3;
            } else {
                this.l = ((Integer) this.c.get(0)).intValue();
                int i4 = i2;
                i2 = i;
                i = i4;
            }
        }
        ko0 ko0Var = new ko0();
        ko0Var.t = i;
        ko0Var.u = i2;
        ko0Var.y = 0;
        ko0Var.x = this.b.y;
        ko0Var.m = mi1.n(this.g);
        lo0 lo0Var = this.b;
        if ((!mp.h(lo0Var.D) || this.h == 0) && !mp.i.equals(lo0Var.D)) {
            mpVar = lo0Var.D;
            mpVar.getClass();
        } else {
            mpVar = mp.h;
        }
        ko0Var.C = mpVar;
        ko0Var.j = this.b.k;
        lo0 lo0Var2 = new lo0(ko0Var);
        oo ooVar = this.a;
        ko0 ko0VarA = lo0Var2.a();
        ko0VarA.m = mi1.n(f62.i(lo0Var2, this.d));
        this.k = ooVar.r(new lo0(ko0VarA), this.i);
        lo0 lo0Var3 = this.k.c;
        j8 j8Var = this.f;
        ap2 ap2Var = this.e;
        boolean z = this.l != 0;
        int i5 = this.h;
        t6 t6VarA = ap2Var.a();
        if (ap2Var.d != i5) {
            t6VarA.b = i5;
        }
        if (!Objects.equals(lo0Var2.n, lo0Var3.n)) {
            t6VarA.l(lo0Var3.n);
        }
        if (z) {
            int i6 = lo0Var2.u;
            int i7 = lo0Var3.u;
            if (i6 != i7) {
                t6VarA.a = i7;
            }
        } else {
            int i8 = lo0Var2.v;
            int i9 = lo0Var3.v;
            if (i8 != i9) {
                t6VarA.a = i9;
            }
        }
        j8Var.q(t6VarA.b());
        Surface surface = this.k.e;
        surface.getClass();
        this.j = new ej2(surface, lo0Var3.u, lo0Var3.v, this.l, true);
        if (this.m) {
            this.k.i();
        }
        return this.j;
    }

    public final void b() throws vg0 {
        if (this.k != null) {
            w10 w10Var = this.k;
            if (!w10Var.i.get()) {
                try {
                    Thread.sleep(30L);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
            LinkedHashMap linkedHashMap = h00.a;
            try {
                synchronized (h00.class) {
                    synchronized (h00.class) {
                    }
                    w10Var.d.signalEndOfInputStream();
                }
                w10Var.d.signalEndOfInputStream();
            } catch (RuntimeException e) {
                d11.s(e);
                throw w10Var.b(e);
            }
        }
    }
}
