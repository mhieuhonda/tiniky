package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rz extends jj2 implements nq0 {
    public final /* synthetic */ int A = 0;
    public int B;
    public final /* synthetic */ vz C;
    public Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz(f02 f02Var, vz vzVar, e02 e02Var, tt ttVar) {
        super(1, ttVar);
        this.E = f02Var;
        this.C = vzVar;
        this.F = e02Var;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.F;
        Object obj3 = this.E;
        vz vzVar = this.C;
        tt ttVar = (tt) obj;
        switch (i) {
            case 0:
                return new rz((f02) obj3, vzVar, (e02) obj2, ttVar).m(hr2Var);
            default:
                return new rz(vzVar, (au) obj3, (br0) obj2, ttVar).m(hr2Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        f02 f02Var;
        e02 e02Var;
        tx txVar;
        Object obj2;
        int iHashCode;
        int i = this.A;
        Object obj3 = this.F;
        Object obj4 = this.E;
        iu iuVar = iu.w;
        vz vzVar = this.C;
        tt ttVar = null;
        switch (i) {
            case 0:
                e02 e02Var2 = (e02) obj3;
                f02 f02Var2 = (f02) obj4;
                int i2 = this.B;
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            f02Var = (f02) ((Serializable) this.D);
                            a41.Q(obj);
                        } else {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    gj.i("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                e02Var2 = (e02) ((Serializable) this.D);
                                a41.Q(obj);
                                e02Var2.w = ((Number) obj).intValue();
                                return hr2.a;
                            }
                            e02Var = (e02) ((Serializable) this.D);
                            a41.Q(obj);
                        }
                        e02Var.w = ((Number) obj).intValue();
                        return hr2.a;
                    }
                    a41.Q(obj);
                    this.D = f02Var2;
                    this.B = 1;
                    obj = vzVar.j(this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                    f02Var = f02Var2;
                    f02Var.w = obj;
                    ad2 ad2VarH = vzVar.h();
                    this.D = e02Var2;
                    this.B = 2;
                    obj = ad2VarH.a();
                    if (obj == iuVar) {
                        return iuVar;
                    }
                    e02Var = e02Var2;
                    e02Var.w = ((Number) obj).intValue();
                    return hr2.a;
                } catch (mu unused) {
                    Object obj5 = f02Var2.w;
                    this.D = e02Var2;
                    this.B = 3;
                    obj = vzVar.k(obj5, true, this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                }
            default:
                int i3 = this.B;
                if (i3 != 0) {
                    if (i3 == 1) {
                        a41.Q(obj);
                    } else if (i3 == 2) {
                        txVar = (tx) this.D;
                        a41.Q(obj);
                        obj2 = txVar.b;
                        if (obj2 != null) {
                            iHashCode = obj2.hashCode();
                        } else {
                            iHashCode = 0;
                        }
                        if (iHashCode != txVar.c) {
                            if (!y41.d(txVar.b, obj)) {
                                this.D = obj;
                                this.B = 3;
                                if (vzVar.k(obj, true, this) == iuVar) {
                                    return iuVar;
                                }
                            }
                            return obj;
                        }
                        gj.i("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    } else {
                        if (i3 == 3) {
                            Object obj6 = this.D;
                            a41.Q(obj);
                            return obj6;
                        }
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                a41.Q(obj);
                this.B = 1;
                obj = vz.g(vzVar, true, this);
                if (obj == iuVar) {
                    return iuVar;
                }
                txVar = (tx) obj;
                gl glVar = new gl((br0) obj3, txVar, ttVar, 4);
                this.D = txVar;
                this.B = 2;
                obj = nu0.B((au) obj4, glVar, this);
                if (obj == iuVar) {
                    return iuVar;
                }
                obj2 = txVar.b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode != txVar.c) {
                    gj.i("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    return null;
                }
                if (!y41.d(txVar.b, obj)) {
                    this.D = obj;
                    this.B = 3;
                    if (vzVar.k(obj, true, this) == iuVar) {
                        return iuVar;
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz(vz vzVar, au auVar, br0 br0Var, tt ttVar) {
        super(1, ttVar);
        this.C = vzVar;
        this.E = auVar;
        this.F = br0Var;
    }
}
