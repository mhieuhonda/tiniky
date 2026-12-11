package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cg2 implements tt, ju {
    public final tt w;
    public final au x;

    public cg2(tt ttVar, au auVar) {
        this.w = ttVar;
        this.x = auVar;
    }

    @Override // defpackage.ju
    public final ju d() {
        tt ttVar = this.w;
        if (ttVar instanceof ju) {
            return (ju) ttVar;
        }
        return null;
    }

    @Override // defpackage.tt
    public final au getContext() {
        return this.x;
    }

    @Override // defpackage.tt
    public final void resumeWith(Object obj) {
        this.w.resumeWith(obj);
    }
}
