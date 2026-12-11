package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tj0 implements hu0, ku0 {
    public EGLSurface B;
    public final Context a;
    public final EGLDisplay d;
    public final EGLContext e;
    public final EGLSurface f;
    public final mp g;
    public final pu2 h;
    public final Executor i;
    public final su2 j;
    public final w61 l;
    public final ki m;
    public final ki n;
    public final ju0 o;
    public final boolean p;
    public int q;
    public int r;
    public u40 s;
    public boolean t;
    public pd2 v;
    public l92 w;
    public boolean x;
    public boolean y;
    public ej2 z;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public fu0 u = new xh0(4);
    public final ConcurrentLinkedQueue k = new ConcurrentLinkedQueue();
    public long A = -9223372036854775807L;

    public tj0(Context context, EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, mp mpVar, pu2 pu2Var, Executor executor, su2 su2Var, ju0 ju0Var, int i, boolean z) {
        this.a = context;
        this.d = eGLDisplay;
        this.e = eGLContext;
        this.f = eGLSurface;
        this.g = mpVar;
        this.h = pu2Var;
        this.i = executor;
        this.j = su2Var;
        this.o = ju0Var;
        this.p = z;
        this.l = new w61(i, mp.h(mpVar));
        this.m = new ki(i);
        this.n = new ki(i);
    }

    @Override // defpackage.ku0
    public final void a(long j) {
        this.h.f(new f60(this, j, 2), true);
    }

    @Override // defpackage.hu0
    public final void b() {
        this.h.h();
        if (!this.k.isEmpty()) {
            a41.s(!this.p);
            this.t = true;
        } else {
            l92 l92Var = this.w;
            l92Var.getClass();
            l92Var.V();
            this.t = false;
        }
    }

    @Override // defpackage.hu0
    public final void c(m7 m7Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.hu0
    public final void d(xt0 xt0Var, iu0 iu0Var, final long j) {
        this.h.h();
        long j2 = this.A;
        Executor executor = this.i;
        if (j2 == -9223372036854775807L) {
            final int i = 0;
            executor.execute(new Runnable(this) { // from class: sj0
                public final /* synthetic */ tj0 x;

                {
                    this.x = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i2 = i;
                    long j3 = j;
                    tj0 tj0Var = this.x;
                    switch (i2) {
                        case 0:
                            tj0Var.j.e(j3, false);
                            break;
                        default:
                            tj0Var.j.e(j3, true);
                            break;
                    }
                }
            });
        }
        if (this.o != null) {
            a41.s(this.l.f() > 0);
            i(xt0Var, iu0Var, j, j * 1000);
            return;
        }
        if (this.p) {
            i(xt0Var, iu0Var, j, j * 1000);
        } else {
            ul2 ul2Var = new ul2(iu0Var, j);
            ConcurrentLinkedQueue concurrentLinkedQueue = this.k;
            concurrentLinkedQueue.add(ul2Var);
            long j3 = this.A;
            if (j3 != -9223372036854775807L) {
                if (j == j3) {
                    this.A = -9223372036854775807L;
                    final int i2 = 1;
                    executor.execute(new Runnable(this) { // from class: sj0
                        public final /* synthetic */ tj0 x;

                        {
                            this.x = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i3 = i2;
                            long j4 = j;
                            tj0 tj0Var = this.x;
                            switch (i3) {
                                case 0:
                                    tj0Var.j.e(j4, false);
                                    break;
                                default:
                                    tj0Var.j.e(j4, true);
                                    break;
                            }
                        }
                    });
                    i(xt0Var, iu0Var, j, System.nanoTime());
                    concurrentLinkedQueue.clear();
                } else {
                    this.u.n(iu0Var);
                }
            }
        }
        this.u.m();
    }

    @Override // defpackage.hu0
    public final void e(iu0 iu0Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.hu0
    public final void f(Executor executor, m60 m60Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.hu0
    public final void flush() {
        this.h.h();
        this.k.clear();
        int i = 0;
        this.t = false;
        u40 u40Var = this.s;
        if (u40Var != null) {
            u40Var.flush();
        }
        this.u.s();
        while (true) {
            if (i >= (this.o == null ? 1 : this.l.f())) {
                return;
            }
            this.u.m();
            i++;
        }
    }

    @Override // defpackage.hu0
    public final void g(fu0 fu0Var) {
        this.h.h();
        this.u = fu0Var;
        int i = 0;
        while (true) {
            if (i >= (this.o == null ? 1 : this.l.f())) {
                return;
            }
            fu0Var.m();
            i++;
        }
    }

    public final boolean h(xt0 xt0Var, int i, int i2) throws lu0, ku2 {
        boolean z = (this.q == i && this.r == i2 && this.v != null) ? false : true;
        ArrayList arrayList = this.b;
        if (z) {
            this.q = i;
            this.r = i2;
            pd2 pd2VarJ = y41.j(arrayList, i, i2);
            if (!Objects.equals(this.v, pd2VarJ)) {
                this.v = pd2VarJ;
                this.i.execute(new b30(11, this, pd2VarJ));
            }
        }
        this.v.getClass();
        ej2 ej2Var = this.z;
        ju0 ju0Var = this.o;
        if (ej2Var == null && ju0Var == null) {
            a41.s(this.B == null);
            u40 u40Var = this.s;
            if (u40Var != null) {
                u40Var.release();
                this.s = null;
            }
            d11.T("FinalShaderWrapper", "Output surface and size not set, dropping frame.");
            return false;
        }
        int i3 = ej2Var == null ? this.v.a : ej2Var.b;
        int i4 = ej2Var == null ? this.v.b : ej2Var.c;
        mp mpVar = this.g;
        if (ej2Var != null && this.B == null) {
            this.B = xt0Var.z(this.d, ej2Var.a, mpVar.c, ej2Var.e);
        }
        if (ju0Var != null) {
            this.l.e(xt0Var, i3, i4);
        }
        u40 u40Var2 = this.s;
        if (u40Var2 != null && (this.y || z || this.x)) {
            u40Var2.release();
            this.s = null;
            this.y = false;
            this.x = false;
        }
        if (this.s == null) {
            ej2 ej2Var2 = this.z;
            int i5 = ej2Var2 == null ? 0 : ej2Var2.d;
            n21 n21Var = new n21(4);
            n21Var.d(arrayList);
            if (i5 != 0) {
                float f = i5 % 360.0f;
                if (f < 0.0f) {
                    f += 360.0f;
                }
                n21Var.b(new v62(f));
            }
            n21Var.b(rv1.g(i3, i4, 0));
            u40 u40VarK = u40.k(this.a, n21Var.g(), this.c, mpVar, 0);
            pd2 pd2VarJ2 = y41.j(u40VarK.i, this.q, this.r);
            ej2 ej2Var3 = this.z;
            if (ej2Var3 != null) {
                a41.s(pd2VarJ2.a == ej2Var3.b);
                a41.s(pd2VarJ2.b == ej2Var3.c);
            }
            this.s = u40VarK;
            this.y = false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2, types: [iu0] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v3, types: [fu0] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void i(xt0 xt0Var, iu0 iu0Var, long j, long j2) {
        ?? r7;
        long j3;
        tj0 tj0Var;
        ?? r8;
        tj0 tj0Var2;
        try {
            if (j2 != -2) {
                try {
                    if (h(xt0Var, iu0Var.c, iu0Var.d)) {
                        long j4 = this.A;
                        if (!(j4 != -9223372036854775807L) || j == j4) {
                            if (this.z != null) {
                                tj0 tj0Var3 = this;
                                j3 = j;
                                try {
                                    tj0Var3.j(iu0Var, j3, j2);
                                    r8 = iu0Var;
                                    tj0Var2 = tj0Var3;
                                } catch (ku2 | lu0 e) {
                                    e = e;
                                    r7 = iu0Var;
                                    tj0Var = tj0Var3;
                                    tj0Var.i.execute(new j00(tj0Var, e, j3, 1));
                                    tj0Var2 = tj0Var;
                                    r8 = r7;
                                }
                            } else {
                                tj0 tj0Var4 = this;
                                iu0 iu0Var2 = iu0Var;
                                ju0 ju0Var = tj0Var4.o;
                                tj0Var2 = tj0Var4;
                                r8 = iu0Var2;
                                if (ju0Var != null) {
                                    tj0Var4.k(iu0Var2, j);
                                    tj0Var2 = tj0Var4;
                                    r8 = iu0Var2;
                                }
                            }
                            tj0Var2.u.n(r8);
                            return;
                        }
                    }
                } catch (ku2 e2) {
                    e = e2;
                    tj0Var = this;
                    r7 = iu0Var;
                    j3 = j;
                    tj0Var.i.execute(new j00(tj0Var, e, j3, 1));
                    tj0Var2 = tj0Var;
                    r8 = r7;
                    tj0Var2.u.n(r8);
                    return;
                } catch (lu0 e3) {
                    e = e3;
                    tj0Var = this;
                    r7 = iu0Var;
                    j3 = j;
                    tj0Var.i.execute(new j00(tj0Var, e, j3, 1));
                    tj0Var2 = tj0Var;
                    r8 = r7;
                    tj0Var2.u.n(r8);
                    return;
                }
            }
            this.u.n(iu0Var);
            if (j2 == -2) {
                this.w.getClass();
            }
        } catch (ku2 e4) {
            e = e4;
            this = this;
        } catch (lu0 e5) {
            e = e5;
            this = this;
        }
    }

    public final void j(iu0 iu0Var, long j, long j2) throws lu0, ku2 {
        EGLSurface eGLSurface = this.B;
        eGLSurface.getClass();
        ej2 ej2Var = this.z;
        ej2Var.getClass();
        u40 u40Var = this.s;
        u40Var.getClass();
        int i = ej2Var.b;
        int i2 = ej2Var.c;
        EGLDisplay eGLDisplay = this.d;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.e);
        xx.e("Error making context current");
        xx.C(0, i, i2);
        xx.i();
        u40Var.h(iu0Var.a, j);
        if (j2 == -3) {
            a41.s(j != -9223372036854775807L);
            j2 = 1000 * j;
        }
        EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, j2);
        EGL14.eglSwapBuffers(eGLDisplay, eGLSurface);
        this.w.getClass();
        h00.a();
    }

    public final void k(iu0 iu0Var, long j) throws lu0, ku2 {
        iu0 iu0VarH = this.l.h();
        this.m.d(j);
        xx.C(iu0VarH.b, iu0VarH.c, iu0VarH.d);
        xx.i();
        u40 u40Var = this.s;
        u40Var.getClass();
        u40Var.h(iu0Var.a, j);
        this.n.d(xx.s());
        ju0 ju0Var = this.o;
        ju0Var.getClass();
        ju0Var.a(this, iu0VarH, j);
    }

    @Override // defpackage.hu0
    public final void release() throws ku2 {
        this.h.h();
        u40 u40Var = this.s;
        if (u40Var != null) {
            u40Var.release();
            this.s = null;
        }
        try {
            this.l.d();
            xx.w(this.d, this.B);
            xx.f();
        } catch (lu0 e) {
            throw new ku2(e);
        }
    }
}
