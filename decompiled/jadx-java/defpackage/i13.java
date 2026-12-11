package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i13 extends r13 {
    public final t23 b;

    public i13(t23 t23Var) {
        super(1);
        this.b = t23Var;
    }

    @Override // defpackage.r13
    public final void a(Status status) {
        try {
            this.b.g(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.r13
    public final void b(Exception exc) {
        try {
            this.b.g(new Status(10, gv1.k(exc.getClass().getSimpleName(), ": ", exc.getLocalizedMessage()), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.r13
    public final void c(u03 u03Var) throws DeadObjectException {
        try {
            t23 t23Var = this.b;
            h6 h6Var = u03Var.d;
            t23Var.getClass();
            try {
                t23Var.f(h6Var);
            } catch (DeadObjectException e) {
                t23Var.g(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                t23Var.g(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }

    @Override // defpackage.r13
    public final void d(qv2 qv2Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) qv2Var.x;
        t23 t23Var = this.b;
        map.put(t23Var, boolValueOf);
        t23Var.a(new q03(qv2Var, t23Var));
    }
}
