package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jm extends im {
    public final vk0 z;

    public jm(vk0 vk0Var, au auVar, int i, wi wiVar) {
        super(auVar, i, wiVar);
        this.z = vk0Var;
    }

    @Override // defpackage.im
    public final Object a(ew1 ew1Var, tt ttVar) {
        Object objZ = this.z.z(new a92(ew1Var), (vt) ttVar);
        hr2 hr2Var = hr2.a;
        iu iuVar = iu.w;
        if (objZ != iuVar) {
            objZ = hr2Var;
        }
        return objZ == iuVar ? objZ : hr2Var;
    }

    @Override // defpackage.im
    public final String toString() {
        return this.z + " -> " + super.toString();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076 A[RETURN] */
    @Override // defpackage.im, defpackage.vk0
    public final Object z(wk0 wk0Var, vt vtVar) throws Throwable {
        Object objZ;
        int i = this.x;
        iu iuVar = iu.w;
        hr2 hr2Var = hr2.a;
        if (i == -3) {
            au context = vtVar.getContext();
            Boolean bool = Boolean.FALSE;
            xb xbVar = new xb(3);
            au auVar = this.w;
            au auVarL = !((Boolean) auVar.k(bool, xbVar)).booleanValue() ? context.l(auVar) : e43.k(context, auVar, false);
            if (y41.d(auVarL, context)) {
                Object objZ2 = this.z.z(wk0Var, vtVar);
                if (objZ2 != iuVar) {
                    objZ2 = hr2Var;
                }
                if (objZ2 == iuVar) {
                    return objZ2;
                }
            } else {
                ka1 ka1Var = ka1.B;
                if (y41.d(auVarL.n(ka1Var), context.n(ka1Var))) {
                    au context2 = vtVar.getContext();
                    if (!(wk0Var instanceof a92)) {
                        wk0Var = new el0(wk0Var, context2);
                    }
                    Object objM = la.M(auVarL, wk0Var, of1.u(auVarL), new gl(this, null, 2), vtVar);
                    if (objM == iuVar) {
                        return objM;
                    }
                } else {
                    objZ = super.z(wk0Var, vtVar);
                    if (objZ == iuVar) {
                        return objZ;
                    }
                }
            }
        } else {
            objZ = super.z(wk0Var, vtVar);
            if (objZ == iuVar) {
                return objZ;
            }
        }
        return hr2Var;
    }
}
