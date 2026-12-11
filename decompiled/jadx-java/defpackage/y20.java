package defpackage;

import android.content.Context;
import android.os.UserManager;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y20 implements uw0, vw0 {
    public final g71 a;
    public final Context b;
    public final ux1 c;
    public final Set d;
    public final Executor e;

    public y20(Context context, String str, Set set, ux1 ux1Var, Executor executor) {
        this.a = new g71(new fr(1, context, str));
        this.d = set;
        this.e = executor;
        this.c = ux1Var;
        this.b = context;
    }

    public final ge3 a() {
        if (!((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked()) {
            return di.s("");
        }
        return di.e(this.e, new x20(0, this));
    }

    public final void b() {
        if (this.d.size() <= 0) {
            di.s(null);
        } else if (!((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked()) {
            di.s(null);
        } else {
            di.e(this.e, new x20(1, this));
        }
    }
}
