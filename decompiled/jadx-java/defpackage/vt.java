package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class vt extends ff {
    public final au x;
    public transient tt y;

    public vt(tt ttVar) {
        this(ttVar, ttVar != null ? ttVar.getContext() : null);
    }

    @Override // defpackage.tt
    public au getContext() {
        au auVar = this.x;
        auVar.getClass();
        return auVar;
    }

    @Override // defpackage.ff
    public void n() {
        tt ttVar = this.y;
        if (ttVar != null && ttVar != this) {
            yt ytVarN = getContext().n(ka1.B);
            ytVarN.getClass();
            r80 r80Var = (r80) ttVar;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r80.D;
            while (atomicReferenceFieldUpdater.get(r80Var) == jq2.b) {
            }
            Object obj = atomicReferenceFieldUpdater.get(r80Var);
            nl nlVar = obj instanceof nl ? (nl) obj : null;
            if (nlVar != null) {
                nlVar.o();
            }
        }
        this.y = gq.x;
    }

    public vt(tt ttVar, au auVar) {
        super(ttVar);
        this.x = auVar;
    }
}
