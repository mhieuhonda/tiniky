package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zc3 extends a41 {
    @Override // defpackage.a41
    public final void W(hd3 hd3Var, hd3 hd3Var2) {
        hd3Var.b = hd3Var2;
    }

    @Override // defpackage.a41
    public final void X(hd3 hd3Var, Thread thread) {
        hd3Var.a = thread;
    }

    @Override // defpackage.a41
    public final boolean Y(md3 md3Var, ba3 ba3Var, ba3 ba3Var2) {
        synchronized (md3Var) {
            try {
                if (md3Var.x != ba3Var) {
                    return false;
                }
                md3Var.x = ba3Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.a41
    public final boolean Z(md3 md3Var, Object obj, Object obj2) {
        synchronized (md3Var) {
            try {
                if (md3Var.w != obj) {
                    return false;
                }
                md3Var.w = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.a41
    public final boolean b0(md3 md3Var, hd3 hd3Var, hd3 hd3Var2) {
        synchronized (md3Var) {
            try {
                if (md3Var.y != hd3Var) {
                    return false;
                }
                md3Var.y = hd3Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
