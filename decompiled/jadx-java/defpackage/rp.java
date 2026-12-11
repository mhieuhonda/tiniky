package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rp implements au, Serializable {
    public final au w;
    public final yt x;

    public rp(au auVar, yt ytVar) {
        auVar.getClass();
        ytVar.getClass();
        this.w = auVar;
        this.x = ytVar;
    }

    public final boolean equals(Object obj) {
        boolean zD;
        if (this == obj) {
            return true;
        }
        if (obj instanceof rp) {
            rp rpVar = (rp) obj;
            int i = 2;
            rp rpVar2 = rpVar;
            int i2 = 2;
            while (true) {
                au auVar = rpVar2.w;
                rpVar2 = auVar instanceof rp ? (rp) auVar : null;
                if (rpVar2 == null) {
                    break;
                }
                i2++;
            }
            rp rpVar3 = this;
            while (true) {
                au auVar2 = rpVar3.w;
                rpVar3 = auVar2 instanceof rp ? (rp) auVar2 : null;
                if (rpVar3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    yt ytVar = this.x;
                    if (!y41.d(rpVar.n(ytVar.getKey()), ytVar)) {
                        zD = false;
                        break;
                    }
                    au auVar3 = this.w;
                    if (!(auVar3 instanceof rp)) {
                        auVar3.getClass();
                        yt ytVar2 = (yt) auVar3;
                        zD = y41.d(rpVar.n(ytVar2.getKey()), ytVar2);
                        break;
                    }
                    this = (rp) auVar3;
                }
                if (zD) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.au
    public final au g(zt ztVar) {
        ztVar.getClass();
        yt ytVar = this.x;
        yt ytVarN = ytVar.n(ztVar);
        au auVar = this.w;
        if (ytVarN != null) {
            return auVar;
        }
        au auVarG = auVar.g(ztVar);
        if (auVarG == auVar) {
            return this;
        }
        return auVarG == uc0.w ? ytVar : new rp(auVarG, ytVar);
    }

    public final int hashCode() {
        return this.x.hashCode() + this.w.hashCode();
    }

    @Override // defpackage.au
    public final Object k(Object obj, br0 br0Var) {
        return br0Var.i(this.w.k(obj, br0Var), this.x);
    }

    @Override // defpackage.au
    public final au l(au auVar) {
        auVar.getClass();
        return auVar == uc0.w ? this : (au) auVar.k(this, new xb(2));
    }

    @Override // defpackage.au
    public final yt n(zt ztVar) {
        ztVar.getClass();
        while (true) {
            yt ytVarN = this.x.n(ztVar);
            if (ytVarN != null) {
                return ytVarN;
            }
            au auVar = this.w;
            if (!(auVar instanceof rp)) {
                return auVar.n(ztVar);
            }
            this = (rp) auVar;
        }
    }

    public final String toString() {
        return "[" + ((String) k("", new xb(1))) + ']';
    }
}
