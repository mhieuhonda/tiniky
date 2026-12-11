package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class wf implements Cloneable {
    public boolean D;
    public boolean H;
    public boolean I;
    public boolean K;
    public int w;
    public k80 x = k80.d;
    public uv1 y = uv1.y;
    public boolean z = true;
    public int A = -1;
    public int B = -1;
    public r61 C = bd0.b;
    public hp1 E = new hp1();
    public yk F = new yk(0);
    public Class G = Object.class;
    public boolean J = true;

    public static boolean f(int i, int i2) {
        return (i & i2) != 0;
    }

    public wf a(wf wfVar) {
        if (this.I) {
            return clone().a(wfVar);
        }
        int i = wfVar.w;
        if (f(wfVar.w, 1048576)) {
            this.K = wfVar.K;
        }
        if (f(wfVar.w, 4)) {
            this.x = wfVar.x;
        }
        if (f(wfVar.w, 8)) {
            this.y = wfVar.y;
        }
        if (f(wfVar.w, 16)) {
            this.w &= -33;
        }
        if (f(wfVar.w, 32)) {
            this.w &= -17;
        }
        if (f(wfVar.w, 64)) {
            this.w &= -129;
        }
        if (f(wfVar.w, 128)) {
            this.w &= -65;
        }
        if (f(wfVar.w, 256)) {
            this.z = wfVar.z;
        }
        if (f(wfVar.w, 512)) {
            this.B = wfVar.B;
            this.A = wfVar.A;
        }
        if (f(wfVar.w, 1024)) {
            this.C = wfVar.C;
        }
        if (f(wfVar.w, 4096)) {
            this.G = wfVar.G;
        }
        if (f(wfVar.w, 8192)) {
            this.w &= -16385;
        }
        if (f(wfVar.w, 16384)) {
            this.w &= -8193;
        }
        if (f(wfVar.w, 131072)) {
            this.D = wfVar.D;
        }
        if (f(wfVar.w, 2048)) {
            this.F.putAll(wfVar.F);
            this.J = wfVar.J;
        }
        this.w |= wfVar.w;
        this.E.b.g(wfVar.E.b);
        i();
        return this;
    }

    @Override // 
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public wf clone() {
        try {
            wf wfVar = (wf) super.clone();
            hp1 hp1Var = new hp1();
            wfVar.E = hp1Var;
            hp1Var.b.g(this.E.b);
            yk ykVar = new yk(0);
            wfVar.F = ykVar;
            ykVar.putAll(this.F);
            wfVar.H = false;
            wfVar.I = false;
            return wfVar;
        } catch (CloneNotSupportedException e) {
            yz0.k(e);
            return null;
        }
    }

    public final wf c(Class cls) {
        if (this.I) {
            return clone().c(cls);
        }
        this.G = cls;
        this.w |= 4096;
        i();
        return this;
    }

    public final wf d(k80 k80Var) {
        if (this.I) {
            return clone().d(k80Var);
        }
        this.x = k80Var;
        this.w |= 4;
        i();
        return this;
    }

    public final boolean e(wf wfVar) {
        wfVar.getClass();
        if (Float.compare(1.0f, 1.0f) != 0) {
            return false;
        }
        char[] cArr = ht2.a;
        return this.z == wfVar.z && this.A == wfVar.A && this.B == wfVar.B && this.D == wfVar.D && this.x.equals(wfVar.x) && this.y == wfVar.y && this.E.equals(wfVar.E) && this.F.equals(wfVar.F) && this.G.equals(wfVar.G) && this.C.equals(wfVar.C);
    }

    public boolean equals(Object obj) {
        if (obj instanceof wf) {
            return e((wf) obj);
        }
        return false;
    }

    public final wf g(int i, int i2) {
        if (this.I) {
            return clone().g(i, i2);
        }
        this.B = i;
        this.A = i2;
        this.w |= 512;
        i();
        return this;
    }

    public final wf h() {
        if (this.I) {
            return clone().h();
        }
        this.y = uv1.z;
        this.w |= 8;
        i();
        return this;
    }

    public int hashCode() {
        char[] cArr = ht2.a;
        return ht2.h(ht2.h(ht2.h(ht2.h(ht2.h(ht2.h(ht2.h(ht2.g(0, ht2.g(0, ht2.g(1, ht2.g(this.D ? 1 : 0, ht2.g(this.B, ht2.g(this.A, ht2.g(this.z ? 1 : 0, ht2.h(ht2.g(0, ht2.h(ht2.g(0, ht2.h(ht2.g(0, ht2.g(Float.floatToIntBits(1.0f), 17)), null)), null)), null)))))))), this.x), this.y), this.E), this.F), this.G), this.C), null);
    }

    public final void i() {
        if (this.H) {
            gj.i("You cannot modify locked T, consider clone()");
        }
    }

    public final wf j(fp1 fp1Var, Object obj) {
        if (this.I) {
            return clone().j(fp1Var, obj);
        }
        nu0.e(fp1Var);
        this.E.b.put(fp1Var, obj);
        i();
        return this;
    }

    public final wf k(xn1 xn1Var) {
        if (this.I) {
            return clone().k(xn1Var);
        }
        this.C = xn1Var;
        this.w |= 1024;
        i();
        return this;
    }

    public final wf l() {
        if (this.I) {
            return clone().l();
        }
        this.z = false;
        this.w |= 256;
        i();
        return this;
    }

    public final wf m(am amVar) {
        f90 f90Var = h90.a;
        if (this.I) {
            return clone().m(amVar);
        }
        j(h90.d, f90Var);
        return n(amVar);
    }

    public final wf n(zo2 zo2Var) {
        if (this.I) {
            return clone().n(zo2Var);
        }
        m90 m90Var = new m90(zo2Var);
        o(Bitmap.class, zo2Var);
        o(Drawable.class, m90Var);
        o(BitmapDrawable.class, m90Var);
        o(mt0.class, new ot0(zo2Var));
        i();
        return this;
    }

    public final wf o(Class cls, zo2 zo2Var) {
        if (this.I) {
            return clone().o(cls, zo2Var);
        }
        nu0.e(zo2Var);
        this.F.put(cls, zo2Var);
        int i = this.w;
        this.J = false;
        this.w = i | 198656;
        this.D = true;
        i();
        return this;
    }

    public final wf p() {
        if (this.I) {
            return clone().p();
        }
        this.K = true;
        this.w |= 1048576;
        i();
        return this;
    }
}
