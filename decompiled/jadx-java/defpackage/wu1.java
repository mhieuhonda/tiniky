package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wu1 {
    public final String a;
    public final vu0 b;
    public final nq0 c;
    public final hu d;
    public final Object e = new Object();
    public volatile vu0 f;

    public wu1(String str, vu0 vu0Var, nq0 nq0Var, hu huVar) {
        this.a = str;
        this.b = vu0Var;
        this.c = nq0Var;
        this.d = huVar;
    }

    public final vu0 a(Context context, q61 q61Var) {
        vu0 vu0Var;
        context.getClass();
        q61Var.getClass();
        vu0 vu0Var2 = this.f;
        if (vu0Var2 != null) {
            return vu0Var2;
        }
        synchronized (this.e) {
            try {
                if (this.f == null) {
                    Context applicationContext = context.getApplicationContext();
                    nu yh0Var = this.b;
                    nq0 nq0Var = this.c;
                    applicationContext.getClass();
                    List list = (List) nq0Var.b(applicationContext);
                    hu huVar = this.d;
                    z50 z50Var = new z50(1, applicationContext, this);
                    list.getClass();
                    cj0 cj0Var = new cj0(new v9(4, z50Var));
                    if (yh0Var == null) {
                        yh0Var = new yh0();
                    }
                    this.f = new vu0(23, new vu0(23, new vz(cj0Var, d11.I(new gl(list, null, 3)), yh0Var, huVar)));
                }
                vu0Var = this.f;
                vu0Var.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
        return vu0Var;
    }
}
