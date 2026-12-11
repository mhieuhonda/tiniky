package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qa2 implements wk0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ wk0 x;
    public final /* synthetic */ Object y;

    public qa2(ez ezVar, wk0 wk0Var) {
        this.w = 4;
        this.y = ezVar;
        this.x = wk0Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:65:0x0104  */
    /* JADX WARN: Code duplicated, block: B:80:0x0140  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006d, code lost:
    
        if (r13.h(r12, r0) == r5) goto L24;
     */
    @Override // defpackage.wk0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(Object obj, tt ttVar) throws Throwable {
        pa2 pa2Var;
        wa2 wa2Var;
        za2 za2Var;
        bb2 bb2Var;
        gl0 gl0Var;
        int i = this.w;
        wk0 wk0Var = this.x;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.y;
        iu iuVar = iu.w;
        boolean z = true;
        switch (i) {
            case 0:
                if (ttVar instanceof pa2) {
                    pa2Var = (pa2) ttVar;
                    int i2 = pa2Var.A;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pa2Var.A = i2 - Integer.MIN_VALUE;
                    } else {
                        pa2Var = new pa2(this, ttVar);
                    }
                } else {
                    pa2Var = new pa2(this, ttVar);
                }
                Object obj3 = pa2Var.z;
                int i3 = pa2Var.A;
                if (i3 == 0) {
                    a41.Q(obj3);
                    Object objC = ((nk1) obj).c((xu1) obj2);
                    pa2Var.A = 1;
                    return wk0Var.h(objC, pa2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i3 == 1) {
                    a41.Q(obj3);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (ttVar instanceof wa2) {
                    wa2Var = (wa2) ttVar;
                    int i4 = wa2Var.A;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        wa2Var.A = i4 - Integer.MIN_VALUE;
                    } else {
                        wa2Var = new wa2(this, ttVar);
                    }
                } else {
                    wa2Var = new wa2(this, ttVar);
                }
                Object obj4 = wa2Var.z;
                int i5 = wa2Var.A;
                if (i5 == 0) {
                    a41.Q(obj4);
                    Object objC2 = ((nk1) obj).c((xu1) obj2);
                    wa2Var.A = 1;
                    return wk0Var.h(objC2, wa2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i5 == 1) {
                    a41.Q(obj4);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (ttVar instanceof za2) {
                    za2Var = (za2) ttVar;
                    int i6 = za2Var.A;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        za2Var.A = i6 - Integer.MIN_VALUE;
                    } else {
                        za2Var = new za2(this, ttVar);
                    }
                } else {
                    za2Var = new za2(this, ttVar);
                }
                Object obj5 = za2Var.z;
                int i7 = za2Var.A;
                if (i7 == 0) {
                    a41.Q(obj5);
                    Object objC3 = ((nk1) obj).c((xu1) obj2);
                    za2Var.A = 1;
                    return wk0Var.h(objC3, za2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i7 == 1) {
                    a41.Q(obj5);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                if (ttVar instanceof bb2) {
                    bb2Var = (bb2) ttVar;
                    int i8 = bb2Var.A;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        bb2Var.A = i8 - Integer.MIN_VALUE;
                    } else {
                        bb2Var = new bb2(this, ttVar);
                    }
                } else {
                    bb2Var = new bb2(this, ttVar);
                }
                Object obj6 = bb2Var.z;
                int i9 = bb2Var.A;
                if (i9 == 0) {
                    a41.Q(obj6);
                    Object objC4 = ((nk1) obj).c((xu1) obj2);
                    bb2Var.A = 1;
                    return wk0Var.h(objC4, bb2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i9 == 1) {
                    a41.Q(obj6);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (ttVar instanceof gl0) {
                    gl0Var = (gl0) ttVar;
                    int i10 = gl0Var.B;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        gl0Var.B = i10 - Integer.MIN_VALUE;
                    } else {
                        gl0Var = new gl0(this, ttVar);
                    }
                } else {
                    gl0Var = new gl0(this, ttVar);
                }
                Object objI = gl0Var.A;
                int i11 = gl0Var.B;
                if (i11 == 0) {
                    a41.Q(objI);
                    gl0Var.z = this;
                    gl0Var.D = obj;
                    gl0Var.B = 1;
                    objI = ((ez) obj2).i(obj, gl0Var);
                    if (objI != iuVar) {
                    }
                    return iuVar;
                }
                if (i11 == 1) {
                    obj = gl0Var.D;
                    this = gl0Var.z;
                    a41.Q(objI);
                } else {
                    if (i11 != 2) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = gl0Var.z;
                    a41.Q(objI);
                }
                if (z) {
                    return hr2Var;
                }
                throw new e(this);
                if (((Boolean) objI).booleanValue()) {
                    wk0 wk0Var2 = this.x;
                    gl0Var.z = this;
                    gl0Var.D = null;
                    gl0Var.B = 2;
                    break;
                } else {
                    z = false;
                }
                if (z) {
                    return hr2Var;
                }
                throw new e(this);
        }
    }

    public /* synthetic */ qa2(wk0 wk0Var, xu1 xu1Var, int i) {
        this.w = i;
        this.x = wk0Var;
        this.y = xu1Var;
    }
}
