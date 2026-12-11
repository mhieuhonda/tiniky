package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class im implements nr0 {
    public final au w;
    public final int x;
    public final wi y;

    public im(au auVar, int i, wi wiVar) {
        this.w = auVar;
        this.x = i;
        this.y = wiVar;
    }

    public abstract Object a(ew1 ew1Var, tt ttVar);

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        uc0 uc0Var = uc0.w;
        au auVar = this.w;
        if (auVar != uc0Var) {
            arrayList.add("context=" + auVar);
        }
        int i = this.x;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        wi wiVar = wi.w;
        wi wiVar2 = this.y;
        if (wiVar2 != wiVar) {
            arrayList.add("onBufferOverflow=" + wiVar2);
        }
        return getClass().getSimpleName() + '[' + gp.h0(arrayList, ", ", null, null, null, 62) + ']';
    }

    @Override // defpackage.vk0
    public Object z(wk0 wk0Var, vt vtVar) throws Throwable {
        hm hmVar = new hm(wk0Var, this, (tt) null, 0);
        e72 e72Var = new e72(vtVar.getContext(), vtVar);
        Object objC = mu0.C(e72Var, e72Var, hmVar);
        return objC == iu.w ? objC : hr2.a;
    }
}
