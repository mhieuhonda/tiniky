package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hg extends la {
    public final Map E;
    public final l92 F;
    public final boolean G;

    public hg(Map map, boolean z) {
        super(6);
        this.F = new l92(9, false);
        this.E = map;
        this.G = z;
    }

    public final void U(ArrayList arrayList) {
        if (this.G) {
            return;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        l92 l92Var = this.F;
        map2.put("code", (String) l92Var.x);
        map2.put("message", (String) l92Var.z);
        map2.put("data", l92Var.A);
        map.put("error", map2);
        arrayList.add(map);
    }

    public final void V(ArrayList arrayList) {
        if (this.G) {
            return;
        }
        HashMap map = new HashMap();
        map.put("result", this.F.y);
        arrayList.add(map);
    }

    @Override // defpackage.la
    public final Object n(String str) {
        return this.E.get(str);
    }

    @Override // defpackage.la
    public final String p() {
        return (String) this.E.get("method");
    }

    @Override // defpackage.la
    public final boolean q() {
        return this.G;
    }

    @Override // defpackage.la
    public final dp1 r() {
        return this.F;
    }

    @Override // defpackage.la
    public final boolean w() {
        return this.E.containsKey("transactionId");
    }
}
