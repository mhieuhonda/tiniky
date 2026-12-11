package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fl implements wk0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ fl(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.wk0
    public final Object h(Object obj, tt ttVar) {
        Object objF;
        int i = this.w;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.x;
        switch (i) {
            case 0:
                ((ct) obj2).accept(obj);
                return hr2Var;
            case 1:
                vz vzVar = (vz) obj2;
                return ((vzVar.D.m() instanceof rj0) || (objF = vz.f(vzVar, true, ttVar)) != iu.w) ? hr2Var : objF;
            default:
                ((f02) obj2).w = obj;
                throw new e(this);
        }
    }
}
