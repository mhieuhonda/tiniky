package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a30 implements fy0 {
    public final /* synthetic */ d30 w;

    public a30(d30 d30Var) {
        this.w = d30Var;
    }

    @Override // defpackage.fy0
    public final void a() {
        this.w.A.remove(this);
    }

    @Override // defpackage.fy0
    public final boolean b(Uri uri, d63 d63Var, boolean z) {
        c30 c30Var;
        d30 d30Var = this.w;
        HashMap map = d30Var.z;
        if (d30Var.I == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ay0 ay0Var = d30Var.G;
            String str = it2.a;
            List list = ay0Var.e;
            int i = 0;
            for (int i2 = 0; i2 < list.size(); i2++) {
                c30 c30Var2 = (c30) map.get(((zx0) list.get(i2)).a);
                if (c30Var2 != null && jElapsedRealtime < c30Var2.D) {
                    i++;
                }
            }
            r91 r91Var = new r91(1, 0, d30Var.G.e.size(), i);
            d30Var.y.getClass();
            s91 s91VarQ = mj.q(r91Var, d63Var);
            if (s91VarQ != null && s91VarQ.a == 2 && (c30Var = (c30) map.get(uri)) != null) {
                return c30.a(c30Var, s91VarQ.b);
            }
        }
        return false;
    }
}
