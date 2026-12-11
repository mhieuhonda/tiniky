package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class t80 extends yj2 {
    public int y;

    public t80(int i) {
        super(0L, false);
        this.y = i;
    }

    public abstract tt c();

    public Throwable e(Object obj) {
        hq hqVar = obj instanceof hq ? (hq) obj : null;
        if (hqVar != null) {
            return hqVar.a;
        }
        return null;
    }

    public final void h(Throwable th) {
        la.v(c().getContext(), new lu("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            tt ttVarC = c();
            ttVarC.getClass();
            r80 r80Var = (r80) ttVarC;
            vt vtVar = r80Var.A;
            Object obj = r80Var.C;
            au context = vtVar.getContext();
            Object objX = of1.x(context, obj);
            e61 e61Var = null;
            cr2 cr2VarF = objX != of1.d ? e43.F(vtVar, context, objX) : null;
            try {
                au context2 = vtVar.getContext();
                Object objI = i();
                Throwable thE = e(objI);
                if (thE == null) {
                    int i = this.y;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        e61Var = (e61) context2.n(ka1.I);
                    }
                }
                if (e61Var != null && !e61Var.D()) {
                    CancellationException cancellationExceptionV = e61Var.v();
                    b(cancellationExceptionV);
                    vtVar.resumeWith(new f32(cancellationExceptionV));
                } else if (thE != null) {
                    vtVar.resumeWith(new f32(thE));
                } else {
                    vtVar.resumeWith(g(objI));
                }
            } finally {
                if (cr2VarF == null || cr2VarF.U()) {
                    of1.t(context, objX);
                }
            }
        } catch (Throwable th) {
            h(th);
        }
    }

    public void b(CancellationException cancellationException) {
    }

    public Object g(Object obj) {
        return obj;
    }
}
