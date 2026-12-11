package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements nq0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ l(qk1 qk1Var, pk1 pk1Var) {
        this.w = 7;
        this.x = qk1Var;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        int i = this.w;
        int i2 = 1;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.x;
        switch (i) {
            case 0:
                return obj == ((m) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                fv fvVar = (fv) obj2;
                rs0 rs0Var = (rs0) obj;
                rs0Var.getClass();
                fvVar.d().execute(new dv(fvVar, rs0Var, i2));
                return hr2Var;
            case 2:
                nv nvVar = (nv) obj2;
                rs0 rs0Var2 = (rs0) obj;
                rs0Var2.getClass();
                nvVar.e().execute(new mv(nvVar, rs0Var2, 2));
                return hr2Var;
            case 3:
                ((jv0) obj2).b(new g32(hr2Var));
                return hr2Var;
            case 4:
                ((jv0) obj2).b(new g32(hr2Var));
                return hr2Var;
            case 5:
                xw0 xw0Var = (xw0) obj2;
                nk1 nk1Var = (nk1) obj;
                xu1 xu1Var = xw0.c;
                long j = 0;
                for (Map.Entry entry : nk1Var.a().entrySet()) {
                    if (entry.getValue() instanceof Set) {
                        xu1 xu1Var2 = (xu1) entry.getKey();
                        Set set = (Set) entry.getValue();
                        String strB = xw0Var.b(System.currentTimeMillis());
                        if (set.contains(strB)) {
                            Object[] objArr = {strB};
                            HashSet hashSet = new HashSet(1);
                            Object obj3 = objArr[0];
                            Objects.requireNonNull(obj3);
                            if (!hashSet.add(obj3)) {
                                yz0.p(obj3, "duplicate element: ");
                                return null;
                            }
                            nk1Var.e(xu1Var2, Collections.unmodifiableSet(hashSet));
                            j++;
                        } else {
                            nk1Var.d(xu1Var2);
                        }
                    }
                }
                if (j == 0) {
                    nk1Var.d(xu1Var);
                } else {
                    nk1Var.e(xu1Var, Long.valueOf(j));
                }
                return null;
            case 6:
                return ((ed1) obj2).l(((Integer) obj).intValue());
            case 7:
                ((qk1) obj2).e(null);
                return hr2Var;
            case 8:
                ((nq0) obj2).b(new i32(((g32) obj).w));
                return hr2Var;
            default:
                obj.getClass();
                return ((i4) obj2).a();
        }
    }

    public /* synthetic */ l(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }
}
