package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class el0 implements wk0 {
    public final /* synthetic */ int w = 0;
    public final Object x;
    public final Object y;
    public final Object z;

    public el0(wk0 wk0Var, au auVar) {
        this.y = auVar;
        this.x = of1.u(auVar);
        this.z = new gl(wk0Var, null, 9);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ca  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b0, code lost:
    
        if (((defpackage.wk0) r8).h(r13, r0) == r6) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00de, code lost:
    
        if (r12.h(r13, r0) == r6) goto L51;
     */
    @Override // defpackage.wk0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(Object obj, tt ttVar) throws Throwable {
        dl0 dl0Var;
        ua2 ua2Var;
        int i = this.w;
        hr2 hr2Var = hr2.a;
        iu iuVar = iu.w;
        Object obj2 = this.z;
        Object obj3 = this.x;
        Object obj4 = this.y;
        switch (i) {
            case 0:
                if (ttVar instanceof dl0) {
                    dl0Var = (dl0) ttVar;
                    int i2 = dl0Var.D;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        dl0Var.D = i2 - Integer.MIN_VALUE;
                    } else {
                        dl0Var = new dl0(this, ttVar);
                    }
                } else {
                    dl0Var = new dl0(this, ttVar);
                }
                Object objI = dl0Var.B;
                int i3 = dl0Var.D;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            obj = dl0Var.A;
                            this = dl0Var.z;
                            a41.Q(objI);
                            if (!((Boolean) objI).booleanValue()) {
                                ((d02) this.y).w = true;
                                wk0 wk0Var = (wk0) this.x;
                                dl0Var.z = null;
                                dl0Var.A = null;
                                dl0Var.D = 3;
                                break;
                            }
                            return hr2Var;
                        }
                        if (i3 != 3) {
                            gj.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    a41.Q(objI);
                    return hr2Var;
                }
                a41.Q(objI);
                if (((d02) obj4).w) {
                    dl0Var.D = 1;
                    break;
                } else {
                    dl0Var.z = this;
                    dl0Var.A = obj;
                    dl0Var.D = 2;
                    objI = ((fz) obj2).i(obj, dl0Var);
                    if (objI != iuVar) {
                        if (!((Boolean) objI).booleanValue()) {
                            ((d02) this.y).w = true;
                            wk0 wk0Var2 = (wk0) this.x;
                            dl0Var.z = null;
                            dl0Var.A = null;
                            dl0Var.D = 3;
                            break;
                        }
                        return hr2Var;
                    }
                }
                return iuVar;
            case 1:
                if (ttVar instanceof ua2) {
                    ua2Var = (ua2) ttVar;
                    int i4 = ua2Var.A;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ua2Var.A = i4 - Integer.MIN_VALUE;
                    } else {
                        ua2Var = new ua2(this, ttVar);
                    }
                } else {
                    ua2Var = new ua2(this, ttVar);
                }
                Object obj5 = ua2Var.z;
                int i5 = ua2Var.A;
                if (i5 == 0) {
                    a41.Q(obj5);
                    Double d = (Double) mb2.c(((nk1) obj).c((xu1) obj4), ((lb2) obj2).y);
                    ua2Var.A = 1;
                    if (((wk0) obj3).h(d, ua2Var) == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i5 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj5);
                }
                return hr2Var;
            default:
                Object objM = la.M((au) obj4, obj, obj3, (gl) obj2, ttVar);
                return objM == iuVar ? objM : hr2Var;
        }
    }

    public el0(d02 d02Var, wk0 wk0Var, fz fzVar) {
        this.y = d02Var;
        this.x = wk0Var;
        this.z = fzVar;
    }

    public el0(wk0 wk0Var, xu1 xu1Var, lb2 lb2Var) {
        this.x = wk0Var;
        this.y = xu1Var;
        this.z = lb2Var;
    }
}
