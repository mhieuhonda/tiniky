package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class el extends im {
    public final hm A;
    public final hm z;

    public el(hm hmVar, au auVar, int i, wi wiVar) {
        super(auVar, i, wiVar);
        this.z = hmVar;
        this.A = hmVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.im
    public final Object a(ew1 ew1Var, tt ttVar) throws Throwable {
        dl dlVar;
        if (ttVar instanceof dl) {
            dlVar = (dl) ttVar;
            int i = dlVar.C;
            if ((i & Integer.MIN_VALUE) != 0) {
                dlVar.C = i - Integer.MIN_VALUE;
            } else {
                dlVar = new dl(this, (vt) ttVar);
            }
        } else {
            dlVar = new dl(this, (vt) ttVar);
        }
        Object obj = dlVar.A;
        int i2 = dlVar.C;
        hr2 hr2Var = hr2.a;
        if (i2 == 0) {
            a41.Q(obj);
            dlVar.z = ew1Var;
            dlVar.C = 1;
            Object objI = this.z.i(ew1Var, dlVar);
            iu iuVar = iu.w;
            if (objI != iuVar) {
                objI = hr2Var;
            }
            if (objI == iuVar) {
                return iuVar;
            }
        } else {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ew1Var = dlVar.z;
            a41.Q(obj);
        }
        if (ew1Var.z.s()) {
            return hr2Var;
        }
        gj.i("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.im
    public final String toString() {
        return "block[" + this.z + "] -> " + super.toString();
    }
}
