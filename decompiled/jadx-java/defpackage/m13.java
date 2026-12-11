package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m13 extends x03 {
    public final w61 b;
    public final zj2 c;
    public final tw0 d;

    public m13(int i, w61 w61Var, zj2 zj2Var, tw0 tw0Var) {
        super(i);
        this.c = zj2Var;
        this.b = w61Var;
        this.d = tw0Var;
        if (i == 2 && w61Var.a) {
            gj.h("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.r13
    public final void a(Status status) {
        this.d.getClass();
        this.c.c(mu0.k(status));
    }

    @Override // defpackage.r13
    public final void b(Exception exc) {
        this.c.c(exc);
    }

    @Override // defpackage.r13
    public final void c(u03 u03Var) throws DeadObjectException {
        zj2 zj2Var = this.c;
        try {
            w61 w61Var = this.b;
            ((y02) ((w61) w61Var.d).c).accept(u03Var.d, zj2Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            a(r13.e(e2));
        } catch (RuntimeException e3) {
            zj2Var.c(e3);
        }
    }

    @Override // defpackage.r13
    public final void d(qv2 qv2Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) qv2Var.y;
        zj2 zj2Var = this.c;
        map.put(zj2Var, boolValueOf);
        zj2Var.a.a(new qv2(4, qv2Var, zj2Var));
    }

    @Override // defpackage.x03
    public final boolean f(u03 u03Var) {
        return this.b.a;
    }

    @Override // defpackage.x03
    public final ji0[] g(u03 u03Var) {
        return (ji0[]) this.b.c;
    }
}
