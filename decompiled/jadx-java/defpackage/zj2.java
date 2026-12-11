package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zj2 {
    public final ge3 a = new ge3();

    public final void a(Exception exc) {
        this.a.m(exc);
    }

    public final void b(Object obj) {
        this.a.n(obj);
    }

    public final boolean c(Exception exc) {
        ge3 ge3Var = this.a;
        ge3Var.getClass();
        d11.k(exc, "Exception must not be null");
        synchronized (ge3Var.a) {
            try {
                if (ge3Var.c) {
                    return false;
                }
                ge3Var.c = true;
                ge3Var.f = exc;
                ge3Var.b.m(ge3Var);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(Object obj) {
        ge3 ge3Var = this.a;
        synchronized (ge3Var.a) {
            try {
                if (ge3Var.c) {
                    return;
                }
                ge3Var.c = true;
                ge3Var.e = obj;
                ge3Var.b.m(ge3Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
