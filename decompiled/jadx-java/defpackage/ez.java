package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ez extends jj2 implements br0 {
    public /* synthetic */ Object A;

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        return ((ez) k((tt) obj2, (rg2) obj)).m(hr2.a);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        ez ezVar = new ez(2, ttVar);
        ezVar.A = obj;
        return ezVar;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        a41.Q(obj);
        return Boolean.valueOf(!(((rg2) this.A) instanceof rj0));
    }
}
