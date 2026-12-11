package defpackage;

import android.content.Context;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.Pair;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s60 implements ru2 {
    public final boolean a;
    public final xt0 b;
    public final ExecutorService c;
    public final ju0 d;
    public final int e;
    public final boolean f;
    public final boolean g;

    public s60(boolean z, xt0 xt0Var, ExecutorService executorService, ju0 ju0Var, int i, boolean z2, boolean z3) {
        this.a = z;
        this.b = xt0Var;
        this.c = executorService;
        this.d = ju0Var;
        this.e = i;
        this.f = z2;
        this.g = z3;
    }

    @Override // defpackage.ru2
    public final /* bridge */ /* synthetic */ tu2 a(Context context, gj gjVar, mp mpVar, boolean z, sx sxVar) {
        return c(context, gjVar, mpVar, z, d80.w, sxVar);
    }

    public final r60 b() {
        r60 r60Var = new r60();
        r60Var.a = this.c;
        r60Var.b = this.b;
        r60Var.c = this.d;
        r60Var.d = this.e;
        r60Var.e = !this.a;
        r60Var.f = this.f;
        r60Var.g = this.g;
        return r60Var;
    }

    public final u60 c(final Context context, final gj gjVar, final mp mpVar, final boolean z, final Executor executor, final su2 su2Var) throws ku2 {
        ExecutorService executorServiceNewSingleThreadExecutor;
        ExecutorService executorService = this.c;
        if (executorService == null) {
            String str = it2.a;
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new zr("Effect:DefaultVideoFrameProcessor:GlThread", 1));
        } else {
            executorServiceNewSingleThreadExecutor = executorService;
        }
        final pu2 pu2Var = new pu2(executorServiceNewSingleThreadExecutor, executorService == null, new m60(su2Var, 1));
        xt0 rkVar = this.b;
        final boolean z2 = rkVar == null || executorService == null;
        if (rkVar == null) {
            rkVar = new rk(25);
        }
        final xt0 xt0Var = rkVar;
        try {
            return (u60) executorServiceNewSingleThreadExecutor.submit(new Callable() { // from class: q60
                @Override // java.util.concurrent.Callable
                public final Object call() throws lu0 {
                    Pair pairCreate;
                    xt0 xt0Var2 = xt0Var;
                    s60 s60Var = this.a;
                    ju0 ju0Var = s60Var.d;
                    int i = s60Var.e;
                    boolean z3 = s60Var.a;
                    boolean z4 = s60Var.f;
                    boolean z5 = s60Var.g;
                    int i2 = u60.x;
                    EGLDisplay eGLDisplayG = xx.G();
                    mp mpVar2 = mpVar;
                    boolean zH = mp.h(mpVar2);
                    int[] iArr = zH ? xx.c : xx.b;
                    try {
                        EGLContext eGLContextQ = xt0Var2.q(eGLDisplayG, 3, iArr);
                        pairCreate = Pair.create(eGLContextQ, xt0Var2.L(eGLContextQ, eGLDisplayG));
                    } catch (lu0 unused) {
                        EGLContext eGLContextQ2 = xt0Var2.q(eGLDisplayG, 2, iArr);
                        pairCreate = Pair.create(eGLContextQ2, xt0Var2.L(eGLContextQ2, eGLDisplayG));
                    }
                    Pair pair = pairCreate;
                    t1 t1VarA = mpVar2.a();
                    t1VarA.c = 1;
                    t1VarA.f = null;
                    mp mpVar3 = zH ? new mp(t1VarA.a, t1VarA.b, t1VarA.c, (byte[]) t1VarA.f, t1VarA.d, t1VarA.e) : mpVar2;
                    su2 su2Var2 = su2Var;
                    m60 m60Var = new m60(su2Var2, 0);
                    Context context2 = context;
                    pu2 pu2Var2 = pu2Var;
                    Executor executor2 = executor;
                    l9 l9Var = new l9(context2, mpVar3, xt0Var2, pu2Var2, executor2, m60Var, z3, z4, z5);
                    EGLContext eGLContext = (EGLContext) pair.first;
                    EGLSurface eGLSurface = (EGLSurface) pair.second;
                    boolean z6 = z;
                    return new u60(context2, xt0Var2, z2, eGLDisplayG, l9Var, pu2Var2, su2Var2, executor2, new tj0(context2, eGLDisplayG, eGLContext, eGLSurface, mpVar2, pu2Var2, executor2, su2Var2, ju0Var, i, z6), z6, mpVar2, gjVar, null);
                }
            }).get();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new ku2(e);
        } catch (ExecutionException e2) {
            throw new ku2(e2);
        }
    }
}
