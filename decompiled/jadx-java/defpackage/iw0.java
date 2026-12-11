package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iw0 extends cu implements d70 {
    public final iw0 A;
    public final Handler y;
    public final boolean z;

    public iw0(Handler handler, boolean z) {
        this.y = handler;
        this.z = z;
        this.A = z ? this : new iw0(handler, true);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof iw0)) {
            return false;
        }
        iw0 iw0Var = (iw0) obj;
        return iw0Var.y == this.y && iw0Var.z == this.z;
    }

    public final int hashCode() {
        return (this.z ? 1231 : 1237) ^ System.identityHashCode(this.y);
    }

    @Override // defpackage.cu
    public final String toString() {
        iw0 iw0Var;
        String str;
        r40 r40Var = u80.a;
        iw0 iw0Var2 = dc1.a;
        if (this == iw0Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                iw0Var = iw0Var2.A;
            } catch (UnsupportedOperationException unused) {
                iw0Var = null;
            }
            str = this == iw0Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.y.toString();
        if (!this.z) {
            return string;
        }
        return string + ".immediate";
    }

    @Override // defpackage.cu
    public final void u(au auVar, Runnable runnable) {
        if (this.y.post(runnable)) {
            return;
        }
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        e61 e61Var = (e61) auVar.n(ka1.I);
        if (e61Var != null) {
            e61Var.e(cancellationException);
        }
        r40 r40Var = u80.a;
        m30.y.u(auVar, runnable);
    }

    @Override // defpackage.cu
    public final boolean v(au auVar) {
        return (this.z && y41.d(Looper.myLooper(), this.y.getLooper())) ? false : true;
    }
}
