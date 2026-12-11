package defpackage;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tv0 implements ym0, w3 {
    public qv0 w;
    public dh x;
    public x3 y;

    @Override // defpackage.w3
    public final void onAttachedToActivity(x3 x3Var) {
        x3Var.getClass();
        this.y = x3Var;
        qv0 qv0Var = this.w;
        if (qv0Var != null) {
            gr grVar = (gr) x3Var;
            grVar.c(qv0Var);
            qv0Var.z = (xo0) grVar.w;
        }
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        xm0Var.getClass();
        dh dhVar = xm0Var.c;
        dhVar.getClass();
        Context context = xm0Var.a;
        context.getClass();
        rv0 rv0Var = new rv0(1, yu.a, yu.class, "create", "create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;", 0, 0, 0);
        sv0 sv0Var = sv0.D;
        qv0 qv0Var = new qv0(context, rv0Var, new ug(2));
        this.x = dhVar;
        this.w = qv0Var;
        lv0.b(mv0.h, dhVar, qv0Var);
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivity() {
        qv0 qv0Var = this.w;
        if (qv0Var != null) {
            x3 x3Var = this.y;
            if (x3Var != null) {
                ((HashSet) ((gr) x3Var).y).remove(qv0Var);
            }
            qv0Var.z = null;
        }
        this.y = null;
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivityForConfigChanges() {
        qv0 qv0Var = this.w;
        if (qv0Var != null) {
            x3 x3Var = this.y;
            if (x3Var != null) {
                ((HashSet) ((gr) x3Var).y).remove(qv0Var);
            }
            qv0Var.z = null;
        }
        this.y = null;
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        xm0Var.getClass();
        this.w = null;
        dh dhVar = this.x;
        if (dhVar != null) {
            lv0.b(mv0.h, dhVar, null);
        }
        this.x = null;
    }

    @Override // defpackage.w3
    public final void onReattachedToActivityForConfigChanges(x3 x3Var) {
        x3Var.getClass();
        this.y = x3Var;
        qv0 qv0Var = this.w;
        if (qv0Var != null) {
            gr grVar = (gr) x3Var;
            grVar.c(qv0Var);
            qv0Var.z = (xo0) grVar.w;
        }
    }
}
