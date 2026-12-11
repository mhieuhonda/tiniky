package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nc2 extends d71 implements nq0 {
    public final /* synthetic */ sz x;
    public final /* synthetic */ l92 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc2(sz szVar, l92 l92Var) {
        super(1);
        this.x = szVar;
        this.y = l92Var;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        hr2 hr2Var;
        hr2 hr2Var2;
        Throwable th = (Throwable) obj;
        this.x.b(th);
        yi yiVar = (yi) this.y.z;
        yiVar.h(th, false);
        do {
            yiVar.getClass();
            Object nmVar = d11.a;
            AtomicLongFieldUpdater atomicLongFieldUpdater = yi.y;
            long j = atomicLongFieldUpdater.get(yiVar);
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = yi.x;
            long j2 = atomicLongFieldUpdater2.get(yiVar);
            boolean z = true;
            if (!yiVar.r(j2, true)) {
                if (j < (j2 & 1152921504606846975L)) {
                    Object obj2 = aj.k;
                    pm pmVar = (pm) yi.C.get(yiVar);
                    while (true) {
                        if (!yiVar.r(atomicLongFieldUpdater2.get(yiVar), z)) {
                            long andIncrement = atomicLongFieldUpdater.getAndIncrement(yiVar);
                            long j3 = aj.b;
                            long j4 = andIncrement / j3;
                            int i = (int) (andIncrement % j3);
                            if (pmVar.c != j4) {
                                pm pmVarL = yiVar.l(j4, pmVar);
                                if (pmVarL == null) {
                                    continue;
                                } else {
                                    pmVar = pmVarL;
                                }
                                z = true;
                            }
                            Object objA = yiVar.A(pmVar, i, andIncrement, obj2);
                            if (objA != aj.m) {
                                if (objA != aj.o) {
                                    if (objA == aj.n) {
                                        gj.i("unexpected");
                                        nmVar = null;
                                        break;
                                    }
                                    pmVar.a();
                                    nmVar = objA;
                                    break;
                                }
                                if (andIncrement < yiVar.p()) {
                                    pmVar.a();
                                }
                                z = true;
                            } else {
                                dx2 dx2Var = obj2 instanceof dx2 ? (dx2) obj2 : null;
                                if (dx2Var != null) {
                                    dx2Var.a(pmVar, i);
                                }
                                yiVar.C(andIncrement);
                                pmVar.h();
                                break;
                            }
                        } else {
                            nmVar = new nm(yiVar.m());
                            break;
                        }
                    }
                }
            } else {
                nmVar = new nm(yiVar.m());
            }
            if (nmVar instanceof om) {
                nmVar = null;
            }
            hr2Var = hr2.a;
            if (nmVar != null) {
                ((rg1) nmVar).b.F(new hq(th == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th, false));
                hr2Var2 = hr2Var;
            } else {
                hr2Var2 = null;
            }
        } while (hr2Var2 != null);
        return hr2Var;
    }
}
