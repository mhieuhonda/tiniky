package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l13 extends x03 {
    public final zj2 b;
    public final /* synthetic */ int c;
    public final Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public l13(e91 e91Var, zj2 zj2Var) {
        this(4, zj2Var);
        this.c = 1;
        this.d = e91Var;
    }

    @Override // defpackage.r13
    public final void a(Status status) {
        this.b.c(new j6(status));
    }

    @Override // defpackage.r13
    public final void b(Exception exc) {
        this.b.c(exc);
    }

    @Override // defpackage.r13
    public final void c(u03 u03Var) throws DeadObjectException {
        try {
            h(u03Var);
        } catch (DeadObjectException e) {
            a(r13.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(r13.e(e2));
        } catch (RuntimeException e3) {
            this.b.c(e3);
        }
    }

    @Override // defpackage.r13
    public final /* bridge */ /* synthetic */ void d(qv2 qv2Var, boolean z) {
        int i = this.c;
    }

    @Override // defpackage.x03
    public final boolean f(u03 u03Var) {
        switch (this.c) {
            case 0:
                return true;
            default:
                return ((c13) u03Var.h.get((e91) this.d)) != null;
        }
    }

    @Override // defpackage.x03
    public final ji0[] g(u03 u03Var) {
        switch (this.c) {
            default:
            case 0:
                return null;
        }
    }

    public final void h(u03 u03Var) {
        switch (this.c) {
            case 0:
                qv2 qv2Var = ((c13) this.d).a;
                ((qv2) ((ee3) qv2Var.y).x).accept(u03Var.d, this.b);
                e91 e91Var = (e91) ((zb0) ((c13) this.d).a.x).c;
                if (e91Var != null) {
                    u03Var.h.put(e91Var, (c13) this.d);
                }
                break;
            default:
                zj2 zj2Var = this.b;
                c13 c13Var = (c13) u03Var.h.remove((e91) this.d);
                if (c13Var == null) {
                    zj2Var.d(Boolean.FALSE);
                } else {
                    ((md2) ((ee3) c13Var.b.w).y).accept(u03Var.d, zj2Var);
                    zb0 zb0Var = (zb0) c13Var.a.x;
                    zb0Var.b = null;
                    zb0Var.c = null;
                }
                break;
        }
    }

    public l13(int i, zj2 zj2Var) {
        super(i);
        this.b = zj2Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public l13(c13 c13Var, zj2 zj2Var) {
        this(3, zj2Var);
        this.c = 0;
        this.d = c13Var;
    }

    private final /* bridge */ /* synthetic */ void i(qv2 qv2Var, boolean z) {
    }

    private final /* bridge */ /* synthetic */ void j(qv2 qv2Var, boolean z) {
    }
}
