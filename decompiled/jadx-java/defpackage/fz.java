package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fz extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fz(Object obj, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.C = obj;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) throws Throwable {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        switch (i) {
            case 0:
                return ((fz) k((tt) obj2, (rg2) obj)).m(hr2Var);
            case 1:
                ((fz) k((tt) obj2, (nk1) obj)).m(hr2Var);
                return hr2Var;
            case 2:
                return ((fz) k((tt) obj2, (nk1) obj)).m(hr2Var);
            default:
                ((fz) k((tt) obj2, (nk1) obj)).m(hr2Var);
                return hr2Var;
        }
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        int i = this.A;
        Object obj2 = this.C;
        switch (i) {
            case 0:
                fz fzVar = new fz((rg2) obj2, ttVar, 0);
                fzVar.B = obj;
                return fzVar;
            case 1:
                fz fzVar2 = new fz((nq0) obj2, ttVar, 1);
                fzVar2.B = obj;
                return fzVar2;
            case 2:
                fz fzVar3 = new fz((Set) obj2, ttVar, 2);
                fzVar3.B = obj;
                return fzVar3;
            default:
                fz fzVar4 = new fz((List) obj2, ttVar, 3);
                fzVar4.B = obj;
                return fzVar4;
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        boolean z = true;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.C;
        switch (i) {
            case 0:
                a41.Q(obj);
                rg2 rg2Var = (rg2) this.B;
                return Boolean.valueOf((rg2Var instanceof tx) && rg2Var.a <= ((rg2) obj2).a);
            case 1:
                a41.Q(obj);
                ((nq0) obj2).b((nk1) this.B);
                return hr2Var;
            case 2:
                a41.Q(obj);
                Set setKeySet = ((nk1) this.B).a().keySet();
                ArrayList arrayList = new ArrayList(ip.c0(setKeySet));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((xu1) it.next()).a);
                }
                Set set = (Set) obj2;
                if (set != ja2.a) {
                    if (set == null || !set.isEmpty()) {
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            if (!arrayList.contains((String) it2.next())) {
                            }
                        }
                        z = false;
                    } else {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            default:
                nk1 nk1Var = (nk1) this.B;
                a41.Q(obj);
                List<String> list = (List) obj2;
                if (list != null) {
                    for (String str : list) {
                        str.getClass();
                        nk1Var.d(new xu1(str));
                    }
                } else {
                    nk1Var.b();
                    nk1Var.a.clear();
                }
                return hr2Var;
        }
    }
}
