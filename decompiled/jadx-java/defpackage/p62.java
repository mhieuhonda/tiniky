package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p62 implements s62 {
    public final c32 a;
    public boolean b;
    public Bundle c;
    public final oj2 d;

    public p62(c32 c32Var, rw2 rw2Var) {
        c32Var.getClass();
        this.a = c32Var;
        this.d = new oj2(new v9(6, rw2Var));
    }

    @Override // defpackage.s62
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        Iterator it = ((q62) this.d.a()).c.entrySet().iterator();
        if (!it.hasNext()) {
            this.b = false;
            return bundle;
        }
        Map.Entry entry = (Map.Entry) it.next();
        ((m62) entry.getValue()).getClass();
        throw null;
    }
}
