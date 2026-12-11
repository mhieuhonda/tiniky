package defpackage;

import java.io.File;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hu2 implements fp2 {
    public final /* synthetic */ op1 a;
    public final /* synthetic */ File b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Map d;
    public final /* synthetic */ gi1 e;

    public hu2(op1 op1Var, File file, boolean z, Map map, gi1 gi1Var) {
        this.a = op1Var;
        this.b = file;
        this.c = z;
        this.d = map;
        this.e = gi1Var;
    }

    @Override // defpackage.fp2
    public final void a(nr nrVar, xg0 xg0Var) {
        nrVar.getClass();
        op1 op1Var = this.a;
        op1Var.l();
        gi1 gi1Var = (gi1) op1Var.g;
        if (gi1Var != null) {
            gi1Var.success(this.b.getAbsolutePath());
        }
        op1Var.g = null;
        op1Var.f = null;
    }

    @Override // defpackage.fp2
    public final void b(nr nrVar, xg0 xg0Var, vg0 vg0Var) {
        nrVar.getClass();
        boolean z = this.c;
        gi1 gi1Var = this.e;
        op1 op1Var = this.a;
        if (!z) {
            op1Var.l();
            op1Var.f = null;
            this.b.delete();
            op1Var.h = null;
            try {
                op1Var.c(this.d, gi1Var, true);
                return;
            } catch (Exception unused) {
            }
        }
        Object obj = vg0.x.D.get(Integer.valueOf(vg0Var.w));
        if (obj == null) {
            obj = "invalid error code";
        }
        String str = (String) obj;
        String message = vg0Var.getMessage();
        if (message == null) {
            message = "Export failed";
        }
        op1Var.d("EXPORT", gv1.k(str, ": ", message), gi1Var);
    }
}
