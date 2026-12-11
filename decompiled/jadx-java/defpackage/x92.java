package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x92 implements ym0, w3 {
    public j8 w;
    public y92 x;
    public ji1 y;

    @Override // defpackage.w3
    public final void onAttachedToActivity(x3 x3Var) {
        x3Var.getClass();
        y92 y92Var = this.x;
        if (y92Var == null) {
            y41.O("manager");
            throw null;
        }
        gr grVar = (gr) x3Var;
        grVar.c(y92Var);
        j8 j8Var = this.w;
        if (j8Var != null) {
            j8Var.x = (xo0) grVar.w;
        } else {
            y41.O("share");
            throw null;
        }
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        xm0Var.getClass();
        this.y = new ji1(xm0Var.c, "dev.fluttercommunity.plus/share");
        Context context = xm0Var.a;
        context.getClass();
        y92 y92Var = new y92();
        y92Var.x = new AtomicBoolean(true);
        this.x = y92Var;
        context.getClass();
        j8 j8Var = new j8();
        j8Var.w = context;
        j8Var.x = null;
        j8Var.y = y92Var;
        j8Var.z = new oj2(new lw0(4, j8Var));
        j8Var.A = new oj2(new i4(6));
        this.w = j8Var;
        y92 y92Var2 = this.x;
        if (y92Var2 == null) {
            y41.O("manager");
            throw null;
        }
        me0 me0Var = new me0(j8Var, y92Var2);
        ji1 ji1Var = this.y;
        if (ji1Var != null) {
            ji1Var.b(me0Var);
        } else {
            y41.O("methodChannel");
            throw null;
        }
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivity() {
        j8 j8Var = this.w;
        if (j8Var != null) {
            j8Var.x = null;
        } else {
            y41.O("share");
            throw null;
        }
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        xm0Var.getClass();
        ji1 ji1Var = this.y;
        if (ji1Var != null) {
            ji1Var.b(null);
        } else {
            y41.O("methodChannel");
            throw null;
        }
    }

    @Override // defpackage.w3
    public final void onReattachedToActivityForConfigChanges(x3 x3Var) {
        x3Var.getClass();
        onAttachedToActivity(x3Var);
    }
}
