package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dz extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public int B;
    public final /* synthetic */ Object C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dz(Object obj, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.C = obj;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        switch (i) {
            case 0:
                return ((dz) k((tt) obj2, (wk0) obj)).m(hr2Var);
            case 1:
                return ((dz) k((tt) obj2, (hu) obj)).m(hr2Var);
            case 2:
                return ((dz) k((tt) obj2, (hu) obj)).m(hr2Var);
            default:
                return ((dz) k((tt) obj2, (hu) obj)).m(hr2Var);
        }
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        int i = this.A;
        Object obj2 = this.C;
        switch (i) {
            case 0:
                return new dz((vz) obj2, ttVar, 0);
            case 1:
                return new dz((vz) obj2, ttVar, 1);
            case 2:
                return new dz((vz) obj2, ttVar, 2);
            default:
                return new dz((u51) obj2, ttVar, 3);
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.C;
        iu iuVar = iu.w;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.B;
                if (i3 == 0) {
                    a41.Q(obj);
                    this.B = 1;
                    return vz.e((vz) obj2, this) == iuVar ? iuVar : hr2Var;
                }
                if (i3 == 1) {
                    a41.Q(obj);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                vz vzVar = (vz) obj2;
                int i4 = this.B;
                if (i4 == 0) {
                    a41.Q(obj);
                    l92 l92Var = vzVar.E;
                    this.B = 1;
                    Object objR = ((eq) l92Var.y).R(this);
                    if (objR != iuVar) {
                        objR = hr2Var;
                    }
                    if (objR != iuVar) {
                    }
                    return iuVar;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        a41.Q(obj);
                        return hr2Var;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                vk0 vk0Var = vzVar.h().c;
                boolean z = vk0Var instanceof nr0;
                wi wiVar = wi.x;
                vk0 vk0VarT = z ? di.t((el) ((nr0) vk0Var), null, 0, wiVar, 1) : new jm(vk0Var, uc0.w, 0, wiVar);
                fl flVar = new fl(i2, vzVar);
                this.B = 2;
                if (vk0VarT.z(flVar, this) != iuVar) {
                    return hr2Var;
                }
                return iuVar;
            case 2:
                vz vzVar2 = (vz) obj2;
                x23 x23Var = vzVar2.D;
                int i5 = this.B;
                try {
                    if (i5 != 0) {
                        if (i5 == 1) {
                            a41.Q(obj);
                        } else {
                            if (i5 != 2) {
                                gj.i("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            a41.Q(obj);
                        }
                        return (rg2) obj;
                    }
                    a41.Q(obj);
                    if (x23Var.m() instanceof rj0) {
                        return x23Var.m();
                    }
                    this.B = 1;
                    if (vzVar2.i(this) == iuVar) {
                        return iuVar;
                    }
                    this.B = 2;
                    obj = vz.f(vzVar2, false, this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                    return (rg2) obj;
                } catch (Throwable th) {
                    return new fz1(th, -1);
                }
            default:
                int i6 = this.B;
                if (i6 == 0) {
                    a41.Q(obj);
                    vk0 vk0VarB = ((u51) obj2).c.b();
                    this.B = 1;
                    obj = rb2.o(vk0VarB, this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i6 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                }
                nk1 nk1Var = (nk1) obj;
                return nk1Var != null ? nk1Var.a() : yc0.w;
        }
    }
}
