package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class o extends e61 implements tt, hu {
    public final au y;

    public o(au auVar, boolean z) {
        super(z);
        B((e61) auVar.n(ka1.I));
        this.y = auVar.l(this);
    }

    @Override // defpackage.e61
    public final void A(iq iqVar) {
        la.v(this.y, iqVar);
    }

    @Override // defpackage.e61
    public final void J(Object obj) {
        if (!(obj instanceof hq)) {
            S(obj);
        } else {
            hq hqVar = (hq) obj;
            R(hqVar.a, hq.b.get(hqVar) != 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void T(ku kuVar, o oVar, br0 br0Var) {
        int iOrdinal = kuVar.ordinal();
        hr2 hr2Var = hr2.a;
        if (iOrdinal == 0) {
            try {
                jq2.y(nu0.p(((ff) br0Var).k(this, oVar)), hr2Var);
                return;
            } catch (Throwable th) {
                resumeWith(new f32(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                nu0.p(((ff) br0Var).k(this, oVar)).resumeWith(hr2Var);
                return;
            }
            if (iOrdinal != 3) {
                throw new iq();
            }
            try {
                au auVar = this.y;
                Object objX = of1.x(auVar, null);
                try {
                    jq2.c(2, br0Var);
                    Object objI = br0Var.i(oVar, this);
                    of1.t(auVar, objX);
                    if (objI != iu.w) {
                        resumeWith(objI);
                    }
                } catch (Throwable th2) {
                    of1.t(auVar, objX);
                    throw th2;
                }
            } catch (Throwable th3) {
                resumeWith(new f32(th3));
            }
        }
    }

    @Override // defpackage.hu
    public final au b() {
        return this.y;
    }

    @Override // defpackage.tt
    public final au getContext() {
        return this.y;
    }

    @Override // defpackage.e61
    public final String q() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.tt
    public final void resumeWith(Object obj) {
        Throwable thA = g32.a(obj);
        if (thA != null) {
            obj = new hq(thA, false);
        }
        Object objG = G(obj);
        if (objG == nu0.c) {
            return;
        }
        i(objG);
    }

    public void S(Object obj) {
    }

    public void R(Throwable th, boolean z) {
    }
}
