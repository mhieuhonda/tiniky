package defpackage;

import android.app.Activity;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hm extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public int B;
    public /* synthetic */ Object C;
    public Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm(u51 u51Var, xu1 xu1Var, Long l, tt ttVar) {
        super(2, ttVar);
        this.A = 3;
        this.C = u51Var;
        this.D = xu1Var;
        this.E = l;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        switch (i) {
            case 0:
                return ((hm) k((tt) obj2, (hu) obj)).m(hr2Var);
            case 1:
                return ((hm) k((tt) obj2, (wk0) obj)).m(hr2Var);
            case 2:
                return ((hm) k((tt) obj2, (hu) obj)).m(hr2Var);
            case 3:
                return ((hm) k((tt) obj2, (hu) obj)).m(hr2Var);
            default:
                return ((hm) k((tt) obj2, (ew1) obj)).m(hr2Var);
        }
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        int i = this.A;
        Object obj2 = this.E;
        switch (i) {
            case 0:
                hm hmVar = new hm((wk0) this.D, (im) obj2, ttVar, 0);
                hmVar.C = obj;
                return hmVar;
            case 1:
                hm hmVar2 = new hm((vz) obj2, ttVar);
                hmVar2.C = obj;
                return hmVar2;
            case 2:
                hm hmVar3 = new hm((vz) this.D, (br0) obj2, ttVar, 2);
                hmVar3.C = obj;
                return hmVar3;
            case 3:
                return new hm((u51) this.C, (xu1) this.D, (Long) obj2, ttVar);
            default:
                hm hmVar4 = new hm((ze2) this.D, (Activity) obj2, ttVar, 4);
                hmVar4.C = obj;
                return hmVar4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:75:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ba  */
    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        wk0 wk0Var;
        Object obj2;
        bl0 bl0Var;
        Object objZ;
        int i = this.A;
        hr2 hr2Var = hr2.a;
        int i2 = 0;
        Object obj3 = this.E;
        iu iuVar = iu.w;
        int i3 = 1;
        tt ttVar = null;
        switch (i) {
            case 0:
                int i4 = this.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        a41.Q(obj);
                        return hr2Var;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                hu huVar = (hu) this.C;
                wk0 wk0Var2 = (wk0) this.D;
                im imVar = (im) obj3;
                au auVar = imVar.w;
                int i5 = imVar.x;
                if (i5 == -3) {
                    i5 = -2;
                }
                wi wiVar = imVar.y;
                br0 glVar = new gl(imVar, ttVar, i3);
                yi yiVarD = bf.d(i5, wiVar, 4);
                au auVarK = e43.k(huVar.b(), auVar, true);
                r40 r40Var = u80.a;
                if (auVarK != r40Var && auVarK.n(ka1.B) == null) {
                    auVarK = auVarK.l(r40Var);
                }
                ew1 ew1Var = new ew1(auVarK, yiVarD);
                ew1Var.T(ku.x, ew1Var, glVar);
                this.B = 1;
                Object objL = jq2.l(wk0Var2, ew1Var, true, this);
                if (objL != iuVar) {
                    objL = hr2Var;
                }
                return objL == iuVar ? iuVar : hr2Var;
            case 1:
                vz vzVar = (vz) obj3;
                int i6 = this.B;
                int i7 = 2;
                if (i6 == 0) {
                    a41.Q(obj);
                    wk0 wk0Var3 = (wk0) this.C;
                    this.C = wk0Var3;
                    this.B = 1;
                    Object objB = nu0.B(vzVar.y.b(), new dz(vzVar, ttVar, i7), this);
                    if (objB != iuVar) {
                        wk0Var = wk0Var3;
                        obj = objB;
                    }
                    return iuVar;
                }
                if (i6 != 1) {
                    if (i6 != 2) {
                        if (i6 == 3) {
                            a41.Q(obj);
                            return hr2Var;
                        }
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = (tx) this.D;
                    wk0Var = (wk0) this.C;
                    a41.Q(obj);
                    int i8 = 7;
                    me0 me0Var = new me0(i8, new me0(5, new dz(vzVar, ttVar, i2), (tg2) vzVar.D.x), new ez(2, null));
                    fz fzVar = new fz(obj2, ttVar, i2);
                    int i9 = 6;
                    bl0Var = new bl0(new ml2(i9, new me0(i9, me0Var, fzVar)), new gz(vzVar, (tt) null));
                    this.C = null;
                    this.D = null;
                    this.B = 3;
                    if (!(wk0Var instanceof ll2)) {
                        throw ((ll2) wk0Var).w;
                    }
                    objZ = bl0Var.z(wk0Var, this);
                    if (objZ != iuVar) {
                        objZ = hr2Var;
                    }
                    if (objZ != iuVar) {
                        return hr2Var;
                    }
                    return iuVar;
                }
                wk0 wk0Var4 = (wk0) this.C;
                a41.Q(obj);
                wk0Var = wk0Var4;
                obj2 = (rg2) obj;
                if (obj2 instanceof tx) {
                    tx txVar = (tx) obj2;
                    Object obj4 = txVar.b;
                    this.C = wk0Var;
                    this.D = txVar;
                    this.B = 2;
                    if (wk0Var.h(obj4, this) != iuVar) {
                    }
                    return iuVar;
                }
                if (obj2 instanceof zq2) {
                    gj.i("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    return null;
                }
                if (obj2 instanceof fz1) {
                    throw ((fz1) obj2).b;
                }
                if (obj2 instanceof rj0) {
                    return hr2Var;
                }
                int i10 = 7;
                me0 me0Var2 = new me0(i10, new me0(5, new dz(vzVar, ttVar, i2), (tg2) vzVar.D.x), new ez(2, null));
                fz fzVar2 = new fz(obj2, ttVar, i2);
                int i11 = 6;
                bl0Var = new bl0(new ml2(i11, new me0(i11, me0Var2, fzVar2)), new gz(vzVar, (tt) null));
                this.C = null;
                this.D = null;
                this.B = 3;
                if (!(wk0Var instanceof ll2)) {
                    throw ((ll2) wk0Var).w;
                }
                objZ = bl0Var.z(wk0Var, this);
                if (objZ != iuVar) {
                    objZ = hr2Var;
                }
                if (objZ != iuVar) {
                    return hr2Var;
                }
                return iuVar;
            case 2:
                vz vzVar2 = (vz) this.D;
                int i12 = this.B;
                if (i12 == 0) {
                    a41.Q(obj);
                    hu huVar2 = (hu) this.C;
                    eq eqVar = new eq(true);
                    eqVar.B(null);
                    rg1 rg1Var = new rg1((br0) obj3, eqVar, vzVar2.D.m(), huVar2.b());
                    l92 l92Var = vzVar2.H;
                    Object objC = ((yi) l92Var.z).c(rg1Var);
                    if (objC instanceof nm) {
                        Throwable th = ((nm) objC).a;
                        if (th == null) {
                            throw new lo("Channel was closed normally");
                        }
                        throw th;
                    }
                    if (!(objC instanceof om)) {
                        if (((AtomicInteger) ((x23) l92Var.A).x).getAndIncrement() == 0) {
                            nu0.s((hu) l92Var.x, new gl(l92Var, ttVar, 8));
                        }
                        this.B = 1;
                        Object objR = eqVar.R(this);
                        return objR == iuVar ? iuVar : objR;
                    }
                    gj.i("Check failed.");
                } else {
                    if (i12 == 1) {
                        a41.Q(obj);
                        return obj;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 3:
                int i13 = this.B;
                if (i13 != 0) {
                    if (i13 == 1) {
                        a41.Q(obj);
                        return obj;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                xy xyVar = ((u51) this.C).c;
                t51 t51Var = new t51((xu1) this.D, (Long) obj3, ttVar, i2);
                this.B = 1;
                Object objK = jq2.k(xyVar, t51Var, this);
                return objK == iuVar ? iuVar : objK;
            default:
                ze2 ze2Var = (ze2) this.D;
                int i14 = this.B;
                if (i14 != 0) {
                    if (i14 == 1) {
                        a41.Q(obj);
                        return hr2Var;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                ew1 ew1Var2 = (ew1) this.C;
                kn0 kn0Var = new kn0(1, ew1Var2);
                ((cy2) ze2Var.x).a((Activity) obj3, new h40(0), kn0Var);
                z50 z50Var = new z50(3, ze2Var, kn0Var);
                this.B = 1;
                return e43.b(ew1Var2, z50Var, this) == iuVar ? iuVar : hr2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm(vz vzVar, tt ttVar) {
        super(2, ttVar);
        this.A = 1;
        this.E = vzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hm(Object obj, Object obj2, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.D = obj;
        this.E = obj2;
    }
}
