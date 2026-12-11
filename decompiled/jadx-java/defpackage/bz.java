package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bz extends jj2 implements nq0 {
    public Object A;
    public Serializable B;
    public Object C;
    public Object D;
    public Iterator E;
    public int F;
    public int G;
    public final /* synthetic */ vz H;
    public final /* synthetic */ l92 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz(vz vzVar, l92 l92Var, tt ttVar) {
        super(1, ttVar);
        this.H = vzVar;
        this.I = l92Var;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        return new bz(this.H, this.I, (tt) obj).m(hr2.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[LOOP:0: B:21:0x009f->B:51:?, LOOP_END, SYNTHETIC] */
    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        qk1 qk1Var;
        d02 d02Var;
        f02 f02Var;
        f02 f02Var2;
        qk1 qk1Var2;
        Iterator it;
        qk1 qk1Var3;
        d02 d02Var2;
        f02 f02Var3;
        az azVar;
        f02 f02Var4;
        d02 d02Var3;
        br0 br0Var;
        Object obj2;
        int iHashCode;
        Integer numA;
        Object obj3;
        int i = this.G;
        l92 l92Var = this.I;
        vz vzVar = this.H;
        iu iuVar = iu.w;
        if (i == 0) {
            a41.Q(obj);
            qk1Var = new qk1();
            d02Var = new d02();
            f02Var = new f02();
            this.A = qk1Var;
            this.B = d02Var;
            this.C = f02Var;
            this.D = f02Var;
            this.G = 1;
            obj = vz.g(vzVar, true, this);
            if (obj != iuVar) {
                f02Var2 = f02Var;
            }
            return iuVar;
        }
        if (i == 1) {
            f02Var = (f02) this.D;
            f02Var2 = (f02) this.C;
            d02Var = (d02) this.B;
            qk1Var = (qk1) this.A;
            a41.Q(obj);
        } else {
            if (i == 2) {
                it = this.E;
                azVar = (az) this.D;
                f02Var3 = (f02) this.C;
                d02Var2 = (d02) this.B;
                qk1Var3 = (qk1) this.A;
                a41.Q(obj);
                while (it.hasNext()) {
                    br0Var = (br0) it.next();
                    this.A = qk1Var3;
                    this.B = d02Var2;
                    this.C = f02Var3;
                    this.D = azVar;
                    this.E = it;
                    this.G = 2;
                    if (br0Var.i(azVar, this) == iuVar) {
                        return iuVar;
                    }
                }
                f02Var2 = f02Var3;
                d02Var = d02Var2;
                qk1Var2 = qk1Var3;
                l92Var.z = null;
                this.A = d02Var;
                this.B = f02Var2;
                this.C = qk1Var2;
                this.D = null;
                this.E = null;
                this.G = 3;
                if (qk1Var2.c(this) != iuVar) {
                    f02Var4 = f02Var2;
                    d02Var3 = d02Var;
                    d02Var3.w = true;
                    qk1Var2.e(null);
                    obj2 = f02Var4.w;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    ad2 ad2VarH = vzVar.h();
                    this.A = obj2;
                    this.B = null;
                    this.C = null;
                    this.F = iHashCode;
                    this.G = 4;
                    numA = ad2VarH.a();
                    if (numA != iuVar) {
                        obj = numA;
                        obj3 = obj2;
                    }
                }
                return iuVar;
            }
            if (i == 3) {
                qk1Var2 = (qk1) this.C;
                f02Var4 = (f02) this.B;
                d02Var3 = (d02) this.A;
                a41.Q(obj);
                try {
                    d02Var3.w = true;
                    qk1Var2.e(null);
                    obj2 = f02Var4.w;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    ad2 ad2VarH2 = vzVar.h();
                    this.A = obj2;
                    this.B = null;
                    this.C = null;
                    this.F = iHashCode;
                    this.G = 4;
                    numA = ad2VarH2.a();
                    if (numA != iuVar) {
                        obj = numA;
                        obj3 = obj2;
                    }
                    return iuVar;
                } catch (Throwable th) {
                    qk1Var2.e(null);
                    throw th;
                }
            }
            if (i != 4) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iHashCode = this.F;
            obj3 = this.A;
            a41.Q(obj);
        }
        return new tx(iHashCode, ((Number) obj).intValue(), obj3);
        f02Var.w = ((tx) obj).b;
        az azVar2 = new az(qk1Var, d02Var, f02Var2, vzVar);
        List list = (List) l92Var.z;
        if (list != null) {
            it = list.iterator();
            qk1Var3 = qk1Var;
            d02Var2 = d02Var;
            f02Var3 = f02Var2;
            azVar = azVar2;
            while (it.hasNext()) {
                br0Var = (br0) it.next();
                this.A = qk1Var3;
                this.B = d02Var2;
                this.C = f02Var3;
                this.D = azVar;
                this.E = it;
                this.G = 2;
                if (br0Var.i(azVar, this) == iuVar) {
                    return iuVar;
                }
            }
            f02Var2 = f02Var3;
            d02Var = d02Var2;
            qk1Var2 = qk1Var3;
        } else {
            qk1Var2 = qk1Var;
        }
        l92Var.z = null;
        this.A = d02Var;
        this.B = f02Var2;
        this.C = qk1Var2;
        this.D = null;
        this.E = null;
        this.G = 3;
        if (qk1Var2.c(this) != iuVar) {
            f02Var4 = f02Var2;
            d02Var3 = d02Var;
            d02Var3.w = true;
            qk1Var2.e(null);
            obj2 = f02Var4.w;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            ad2 ad2VarH3 = vzVar.h();
            this.A = obj2;
            this.B = null;
            this.C = null;
            this.F = iHashCode;
            this.G = 4;
            numA = ad2VarH3.a();
            if (numA != iuVar) {
                obj = numA;
                obj3 = obj2;
                return new tx(iHashCode, ((Number) obj).intValue(), obj3);
            }
        }
        return iuVar;
    }
}
