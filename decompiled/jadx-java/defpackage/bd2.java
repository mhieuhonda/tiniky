package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bd2 implements r12 {
    public static final boolean C = Log.isLoggable("GlideRequest", 2);
    public final RuntimeException A;
    public int B;
    public final String a;
    public final wg2 b;
    public final Object c;
    public final x12 d;
    public final u12 e;
    public final ou0 f;
    public final Object g;
    public final Class h;
    public final wf i;
    public final int j;
    public final int k;
    public final uv1 l;
    public final vj2 m;
    public final List n;
    public final yh0 o;
    public final Executor p;
    public h22 q;
    public m7 r;
    public long s;
    public volatile pd0 t;
    public Drawable u;
    public Drawable v;
    public Drawable w;
    public int x;
    public int y;
    public boolean z;

    public bd2(Context context, ou0 ou0Var, Object obj, Object obj2, Class cls, wf wfVar, int i, int i2, uv1 uv1Var, vj2 vj2Var, x12 x12Var, ArrayList arrayList, u12 u12Var, pd0 pd0Var, yh0 yh0Var, Executor executor) {
        this.a = C ? String.valueOf(hashCode()) : null;
        this.b = new wg2();
        this.c = obj;
        this.f = ou0Var;
        this.g = obj2;
        this.h = cls;
        this.i = wfVar;
        this.j = i;
        this.k = i2;
        this.l = uv1Var;
        this.m = vj2Var;
        this.d = x12Var;
        this.n = arrayList;
        this.e = u12Var;
        this.t = pd0Var;
        this.o = yh0Var;
        this.p = executor;
        this.B = 1;
        if (this.A == null && ((Map) ou0Var.g.x).containsKey(nu0.class)) {
            this.A = new RuntimeException("Glide request origin trace");
        }
    }

    @Override // defpackage.r12
    public final boolean a() {
        boolean z;
        synchronized (this.c) {
            z = this.B == 4;
        }
        return z;
    }

    @Override // defpackage.r12
    public final void b() {
        synchronized (this.c) {
            try {
                if (isRunning()) {
                    clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.r12
    public final boolean c(r12 r12Var) {
        int i;
        int i2;
        Object obj;
        Class cls;
        wf wfVar;
        uv1 uv1Var;
        int size;
        int i3;
        int i4;
        Object obj2;
        Class cls2;
        wf wfVar2;
        uv1 uv1Var2;
        int size2;
        boolean zEquals;
        boolean zE;
        if (!(r12Var instanceof bd2)) {
            return false;
        }
        synchronized (this.c) {
            try {
                i = this.j;
                i2 = this.k;
                obj = this.g;
                cls = this.h;
                wfVar = this.i;
                uv1Var = this.l;
                List list = this.n;
                size = list != null ? list.size() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        bd2 bd2Var = (bd2) r12Var;
        synchronized (bd2Var.c) {
            try {
                i3 = bd2Var.j;
                i4 = bd2Var.k;
                obj2 = bd2Var.g;
                cls2 = bd2Var.h;
                wfVar2 = bd2Var.i;
                uv1Var2 = bd2Var.l;
                List list2 = bd2Var.n;
                size2 = list2 != null ? list2.size() : 0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (i == i3 && i2 == i4) {
            char[] cArr = ht2.a;
            if (obj == null) {
                zEquals = obj2 == null;
            } else {
                zEquals = obj.equals(obj2);
            }
            if (zEquals && cls.equals(cls2)) {
                if (wfVar == null) {
                    zE = wfVar2 == null;
                } else {
                    zE = wfVar.e(wfVar2);
                }
                if (zE && uv1Var == uv1Var2 && size == size2) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.r12
    public final void clear() {
        synchronized (this.c) {
            try {
                if (this.z) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.b.a();
                if (this.B == 6) {
                    return;
                }
                d();
                h22 h22Var = this.q;
                if (h22Var != null) {
                    this.q = null;
                } else {
                    h22Var = null;
                }
                u12 u12Var = this.e;
                if (u12Var == null || u12Var.f(this)) {
                    vj2 vj2Var = this.m;
                    e();
                    vj2Var.j();
                }
                this.B = 6;
                if (h22Var != null) {
                    this.t.getClass();
                    pd0.f(h22Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        if (this.z) {
            gj.i("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
            return;
        }
        this.b.a();
        this.m.getClass();
        m7 m7Var = this.r;
        if (m7Var != null) {
            synchronized (((pd0) m7Var.z)) {
                ((sd0) m7Var.x).g((bd2) m7Var.y);
            }
            this.r = null;
        }
    }

    public final Drawable e() {
        if (this.v == null) {
            this.i.getClass();
            this.v = null;
        }
        return this.v;
    }

    public final void f(String str) {
        StringBuilder sbO = gv1.o(str, " this: ");
        sbO.append(this.a);
        Log.v("GlideRequest", sbO.toString());
    }

    public final void g(qu0 qu0Var, int i) {
        Drawable drawable;
        this.b.a();
        synchronized (this.c) {
            try {
                qu0Var.getClass();
                int i2 = this.f.h;
                if (i2 <= i) {
                    Log.w("Glide", "Load failed for [" + this.g + "] with dimensions [" + this.x + "x" + this.y + "]", qu0Var);
                    if (i2 <= 4) {
                        qu0Var.d();
                    }
                }
                this.r = null;
                this.B = 5;
                u12 u12Var = this.e;
                if (u12Var != null) {
                    u12Var.d(this);
                }
                boolean z = true;
                this.z = true;
                try {
                    List<x12> list = this.n;
                    if (list != null) {
                        for (x12 x12Var : list) {
                            u12 u12Var2 = this.e;
                            if (u12Var2 != null) {
                                u12Var2.getRoot().a();
                            }
                            x12Var.m(qu0Var);
                        }
                    }
                    x12 x12Var2 = this.d;
                    if (x12Var2 != null) {
                        u12 u12Var3 = this.e;
                        if (u12Var3 != null) {
                            u12Var3.getRoot().a();
                        }
                        x12Var2.m(qu0Var);
                    }
                    u12 u12Var4 = this.e;
                    if (u12Var4 != null && !u12Var4.g(this)) {
                        z = false;
                    }
                    if (z) {
                        if (this.g == null) {
                            if (this.w == null) {
                                this.i.getClass();
                                this.w = null;
                            }
                            drawable = this.w;
                        } else {
                            drawable = null;
                        }
                        if (drawable == null) {
                            if (this.u == null) {
                                this.i.getClass();
                                this.u = null;
                            }
                            drawable = this.u;
                        }
                        if (drawable == null) {
                            e();
                        }
                        this.m.g();
                    }
                    this.z = false;
                } catch (Throwable th) {
                    this.z = false;
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void h(h22 h22Var, int i) {
        this.b.a();
        h22 h22Var2 = null;
        try {
            synchronized (this.c) {
                try {
                    this.r = null;
                    if (h22Var == null) {
                        g(new qu0("Expected to receive a Resource<R> with an object of " + this.h + " inside, but instead got null."), 5);
                        return;
                    }
                    Object obj = h22Var.get();
                    try {
                        if (obj == null || !this.h.isAssignableFrom(obj.getClass())) {
                            this.q = null;
                            StringBuilder sb = new StringBuilder("Expected to receive an object of ");
                            sb.append(this.h);
                            sb.append(" but instead got ");
                            sb.append(obj != null ? obj.getClass() : "");
                            sb.append("{");
                            sb.append(obj);
                            sb.append("} inside Resource{");
                            sb.append(h22Var);
                            sb.append("}.");
                            sb.append(obj != null ? "" : " To indicate failure return a null Resource object, rather than a Resource object containing null data.");
                            g(new qu0(sb.toString()), 5);
                        } else {
                            u12 u12Var = this.e;
                            if (u12Var == null || u12Var.h(this)) {
                                l(h22Var, obj, i);
                                return;
                            } else {
                                this.q = null;
                                this.B = 4;
                            }
                        }
                        this.t.getClass();
                        pd0.f(h22Var);
                    } catch (Throwable th) {
                        h22Var2 = h22Var;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            if (h22Var2 != null) {
                this.t.getClass();
                pd0.f(h22Var2);
            }
            throw th3;
        }
    }

    @Override // defpackage.r12
    public final boolean i() {
        boolean z;
        synchronized (this.c) {
            z = this.B == 6;
        }
        return z;
    }

    @Override // defpackage.r12
    public final boolean isRunning() {
        boolean z;
        synchronized (this.c) {
            int i = this.B;
            z = i == 2 || i == 3;
        }
        return z;
    }

    @Override // defpackage.r12
    public final void j() {
        synchronized (this.c) {
            try {
                if (this.z) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.b.a();
                int i = jb1.b;
                this.s = SystemClock.elapsedRealtimeNanos();
                if (this.g == null) {
                    if (ht2.i(this.j, this.k)) {
                        this.x = this.j;
                        this.y = this.k;
                    }
                    if (this.w == null) {
                        this.i.getClass();
                        this.w = null;
                    }
                    g(new qu0("Received null model"), this.w == null ? 5 : 3);
                    return;
                }
                int i2 = this.B;
                if (i2 == 2) {
                    throw new IllegalArgumentException("Cannot restart a running request");
                }
                if (i2 == 4) {
                    h(this.q, 5);
                    return;
                }
                List<x12> list = this.n;
                if (list != null) {
                    for (x12 x12Var : list) {
                    }
                }
                this.B = 3;
                if (ht2.i(this.j, this.k)) {
                    m(this.j, this.k);
                } else {
                    this.m.b(this);
                }
                int i3 = this.B;
                if (i3 == 2 || i3 == 3) {
                    u12 u12Var = this.e;
                    if (u12Var == null || u12Var.g(this)) {
                        vj2 vj2Var = this.m;
                        e();
                        vj2Var.getClass();
                    }
                }
                if (C) {
                    f("finished run method in " + jb1.a(this.s));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.r12
    public final boolean k() {
        boolean z;
        synchronized (this.c) {
            z = this.B == 4;
        }
        return z;
    }

    public final void l(h22 h22Var, Object obj, int i) {
        u12 u12Var = this.e;
        if (u12Var != null) {
            u12Var.getRoot().a();
        }
        this.B = 4;
        this.q = h22Var;
        if (this.f.h <= 3) {
            Log.d("Glide", "Finished loading " + obj.getClass().getSimpleName() + " from " + gv1.A(i) + " for " + this.g + " with size [" + this.x + "x" + this.y + "] in " + jb1.a(this.s) + " ms");
        }
        if (u12Var != null) {
            u12Var.e(this);
        }
        this.z = true;
        try {
            List list = this.n;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((x12) it.next()).n(obj);
                }
            }
            x12 x12Var = this.d;
            if (x12Var != null) {
                x12Var.n(obj);
            }
            this.o.getClass();
            this.m.d(obj);
        } finally {
            this.z = false;
        }
    }

    public final void m(int i, int i2) throws Throwable {
        Object obj;
        int iRound = i;
        this.b.a();
        Object obj2 = this.c;
        synchronized (obj2) {
            try {
                try {
                    boolean z = C;
                    if (z) {
                        f("Got onSizeReady in " + jb1.a(this.s));
                    }
                    if (this.B != 3) {
                        return;
                    }
                    this.B = 2;
                    this.i.getClass();
                    if (iRound != Integer.MIN_VALUE) {
                        iRound = Math.round(iRound * 1.0f);
                    }
                    this.x = iRound;
                    this.y = i2 == Integer.MIN_VALUE ? i2 : Math.round(1.0f * i2);
                    if (z) {
                        f("finished setup for calling load in " + jb1.a(this.s));
                    }
                    pd0 pd0Var = this.t;
                    ou0 ou0Var = this.f;
                    Object obj3 = this.g;
                    wf wfVar = this.i;
                    try {
                        try {
                            try {
                                try {
                                    this.r = pd0Var.a(ou0Var, obj3, wfVar.C, this.x, this.y, wfVar.G, this.h, this.l, wfVar.x, wfVar.F, wfVar.D, wfVar.J, wfVar.E, wfVar.z, wfVar.K, this, this.p);
                                    if (this.B != 2) {
                                        this.r = null;
                                    }
                                    if (z) {
                                        f("finished onSizeReady in " + jb1.a(this.s));
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    obj = obj2;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                obj = obj2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            obj = obj2;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        obj = obj2;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                obj = obj2;
            }
        }
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.c) {
            obj = this.g;
            cls = this.h;
        }
        return super.toString() + "[model=" + obj + ", transcodeClass=" + cls + "]";
    }
}
