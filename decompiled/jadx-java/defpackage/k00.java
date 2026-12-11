package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k00 implements hu0 {
    public final Context a;
    public final gj b;
    public u40 c;
    public final mp d;
    public EGLDisplay i;
    public int j = -1;
    public int k = -1;
    public fu0 e = new lj(12);
    public gu0 f = new mj(12);
    public eu0 g = new gj(27);
    public Executor h = d80.w;

    public k00(Context context, gj gjVar, mp mpVar) {
        this.a = context;
        this.b = gjVar;
        this.d = mpVar;
    }

    public final void a(int i, int i2) {
        if (this.i == null) {
            this.i = xx.G();
        }
        EGL14.eglGetCurrentContext();
        if (this.j == -1 || this.k == -1) {
            this.j = i;
            this.k = i2;
        }
        this.b.getClass();
        if (this.c == null) {
            nu0.d(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            rv1 rv1VarG = rv1.g(this.j, this.k, 0);
            int iF = j21.f(4, 1);
            if (iF > 4) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
            }
            objArrCopyOf[0] = rv1VarG;
            p02 p02VarR = p21.r(1, objArrCopyOf);
            p02 p02Var = p02.A;
            mp mpVar = this.d;
            this.c = u40.k(this.a, p02VarR, p02Var, mpVar, mpVar.c == 1 ? 2 : 0);
        }
    }

    @Override // defpackage.hu0
    public final void b() {
        this.f.f();
    }

    @Override // defpackage.hu0
    public final void c(m7 m7Var) {
        this.f = m7Var;
    }

    @Override // defpackage.hu0
    public final void d(xt0 xt0Var, iu0 iu0Var, long j) {
        try {
            a(iu0Var.c, iu0Var.d);
            this.c.getClass();
            throw null;
        } catch (ku2 | lu0 e) {
            this.h.execute(new j00(this, e, j, 0));
        }
    }

    @Override // defpackage.hu0
    public final void e(iu0 iu0Var) {
        this.e.n(iu0Var);
        this.e.m();
    }

    @Override // defpackage.hu0
    public final void f(Executor executor, m60 m60Var) {
        this.g = m60Var;
        this.h = executor;
    }

    @Override // defpackage.hu0
    public final void flush() {
        u40 u40Var = this.c;
        if (u40Var != null) {
            u40Var.flush();
        }
        this.e.s();
        this.e.m();
    }

    @Override // defpackage.hu0
    public final void g(fu0 fu0Var) {
        this.e = fu0Var;
        fu0Var.m();
    }

    @Override // defpackage.hu0
    public final void release() throws ku2 {
        u40 u40Var = this.c;
        if (u40Var != null) {
            u40Var.release();
        }
        try {
            xx.f();
        } catch (lu0 e) {
            throw new ku2(e);
        }
    }
}
