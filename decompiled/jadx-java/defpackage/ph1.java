package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ph1 {
    public final me0 a;
    public final m7 b;
    public final HashMap c;

    public ph1(Context context, m7 m7Var) {
        me0 me0Var = new me0(21, context);
        this.c = new HashMap();
        this.a = me0Var;
        this.b = m7Var;
    }

    public final synchronized op2 a(String str) {
        if (this.c.containsKey(str)) {
            return (op2) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryC = this.a.C(str);
        if (cctBackendFactoryC == null) {
            return null;
        }
        m7 m7Var = this.b;
        op2 op2VarCreate = cctBackendFactoryC.create(new qd((Context) m7Var.z, (b02) m7Var.x, (b02) m7Var.y, str));
        this.c.put(str, op2VarCreate);
        return op2VarCreate;
    }
}
