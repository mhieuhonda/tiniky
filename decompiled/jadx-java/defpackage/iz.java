package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iz implements wk0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ wk0 x;

    public /* synthetic */ iz(wk0 wk0Var, int i) {
        this.w = i;
        this.x = wk0Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.wk0
    public final Object h(Object obj, tt ttVar) throws Throwable {
        hz hzVar;
        db2 db2Var;
        int i = this.w;
        hr2 hr2Var = hr2.a;
        wk0 wk0Var = this.x;
        iu iuVar = iu.w;
        switch (i) {
            case 0:
                if (ttVar instanceof hz) {
                    hzVar = (hz) ttVar;
                    int i2 = hzVar.A;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        hzVar.A = i2 - Integer.MIN_VALUE;
                    } else {
                        hzVar = new hz(this, ttVar);
                    }
                } else {
                    hzVar = new hz(this, ttVar);
                }
                Object obj2 = hzVar.z;
                int i3 = hzVar.A;
                if (i3 == 0) {
                    a41.Q(obj2);
                    rg2 rg2Var = (rg2) obj;
                    if (rg2Var instanceof fz1) {
                        throw ((fz1) rg2Var).b;
                    }
                    if (rg2Var instanceof tx) {
                        Object obj3 = ((tx) rg2Var).b;
                        hzVar.A = 1;
                        return wk0Var.h(obj3, hzVar) == iuVar ? iuVar : hr2Var;
                    }
                    if (!(rg2Var instanceof rj0 ? true : rg2Var instanceof zq2)) {
                        throw new iq();
                    }
                    gj.i("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                } else {
                    if (i3 == 1) {
                        a41.Q(obj2);
                        return hr2Var;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            default:
                if (ttVar instanceof db2) {
                    db2Var = (db2) ttVar;
                    int i4 = db2Var.A;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        db2Var.A = i4 - Integer.MIN_VALUE;
                    } else {
                        db2Var = new db2(this, ttVar);
                    }
                } else {
                    db2Var = new db2(this, ttVar);
                }
                Object obj4 = db2Var.z;
                int i5 = db2Var.A;
                if (i5 == 0) {
                    a41.Q(obj4);
                    Set setKeySet = ((nk1) obj).a().keySet();
                    db2Var.A = 1;
                    return wk0Var.h(setKeySet, db2Var) == iuVar ? iuVar : hr2Var;
                }
                if (i5 == 1) {
                    a41.Q(obj4);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
