package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ra2 implements vk0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ vk0 x;
    public final /* synthetic */ xu1 y;

    public /* synthetic */ ra2(vk0 vk0Var, xu1 xu1Var, int i) {
        this.w = i;
        this.x = vk0Var;
        this.y = xu1Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.vk0
    public final Object z(wk0 wk0Var, vt vtVar) throws Throwable {
        oa2 oa2Var;
        va2 va2Var;
        ya2 ya2Var;
        ab2 ab2Var;
        int i = this.w;
        hr2 hr2Var = hr2.a;
        xu1 xu1Var = this.y;
        vk0 vk0Var = this.x;
        iu iuVar = iu.w;
        switch (i) {
            case 0:
                if (vtVar instanceof oa2) {
                    oa2Var = (oa2) vtVar;
                    int i2 = oa2Var.A;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        oa2Var.A = i2 - Integer.MIN_VALUE;
                    } else {
                        oa2Var = new oa2(this, vtVar);
                    }
                } else {
                    oa2Var = new oa2(this, vtVar);
                }
                Object obj = oa2Var.z;
                int i3 = oa2Var.A;
                if (i3 == 0) {
                    a41.Q(obj);
                    qa2 qa2Var = new qa2(wk0Var, xu1Var, 0);
                    oa2Var.A = 1;
                    return vk0Var.z(qa2Var, oa2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i3 == 1) {
                    a41.Q(obj);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (vtVar instanceof va2) {
                    va2Var = (va2) vtVar;
                    int i4 = va2Var.A;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        va2Var.A = i4 - Integer.MIN_VALUE;
                    } else {
                        va2Var = new va2(this, vtVar);
                    }
                } else {
                    va2Var = new va2(this, vtVar);
                }
                Object obj2 = va2Var.z;
                int i5 = va2Var.A;
                if (i5 == 0) {
                    a41.Q(obj2);
                    qa2 qa2Var2 = new qa2(wk0Var, xu1Var, 1);
                    va2Var.A = 1;
                    return vk0Var.z(qa2Var2, va2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i5 == 1) {
                    a41.Q(obj2);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (vtVar instanceof ya2) {
                    ya2Var = (ya2) vtVar;
                    int i6 = ya2Var.A;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        ya2Var.A = i6 - Integer.MIN_VALUE;
                    } else {
                        ya2Var = new ya2(this, vtVar);
                    }
                } else {
                    ya2Var = new ya2(this, vtVar);
                }
                Object obj3 = ya2Var.z;
                int i7 = ya2Var.A;
                if (i7 == 0) {
                    a41.Q(obj3);
                    qa2 qa2Var3 = new qa2(wk0Var, xu1Var, 2);
                    ya2Var.A = 1;
                    return vk0Var.z(qa2Var3, ya2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i7 == 1) {
                    a41.Q(obj3);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (vtVar instanceof ab2) {
                    ab2Var = (ab2) vtVar;
                    int i8 = ab2Var.A;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        ab2Var.A = i8 - Integer.MIN_VALUE;
                    } else {
                        ab2Var = new ab2(this, vtVar);
                    }
                } else {
                    ab2Var = new ab2(this, vtVar);
                }
                Object obj4 = ab2Var.z;
                int i9 = ab2Var.A;
                if (i9 == 0) {
                    a41.Q(obj4);
                    qa2 qa2Var4 = new qa2(wk0Var, xu1Var, 3);
                    ab2Var.A = 1;
                    return vk0Var.z(qa2Var4, ab2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i9 == 1) {
                    a41.Q(obj4);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
