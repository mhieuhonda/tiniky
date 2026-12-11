package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xi implements dx2 {
    public Object w = aj.p;
    public nl x;
    public final /* synthetic */ yi y;

    public xi(yi yiVar) {
        this.y = yiVar;
    }

    @Override // defpackage.dx2
    public final void a(i82 i82Var, int i) {
        nl nlVar = this.x;
        if (nlVar != null) {
            nlVar.a(i82Var, i);
        }
    }

    public final Object b(yk0 yk0Var) throws Throwable {
        pm pmVar;
        pm pmVar2;
        Object obj = this.w;
        boolean z = true;
        if (obj == aj.p || obj == aj.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = yi.C;
            yi yiVar = this.y;
            pm pmVar3 = (pm) atomicReferenceFieldUpdater.get(yiVar);
            while (!yiVar.r(yi.x.get(yiVar), true)) {
                long andIncrement = yi.y.getAndIncrement(yiVar);
                long j = aj.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (pmVar3.c != j2) {
                    pm pmVarL = yiVar.l(j2, pmVar3);
                    if (pmVarL == null) {
                        continue;
                    } else {
                        pmVar = pmVarL;
                    }
                } else {
                    pmVar = pmVar3;
                }
                Object objA = yiVar.A(pmVar, i, andIncrement, null);
                sn0 sn0Var = aj.m;
                if (objA == sn0Var) {
                    gj.i("unreachable");
                    return null;
                }
                sn0 sn0Var2 = aj.o;
                if (objA == sn0Var2) {
                    if (andIncrement < yiVar.p()) {
                        pmVar.a();
                    }
                    pmVar3 = pmVar;
                } else {
                    if (objA == aj.n) {
                        nl nlVarR = jq2.r(nu0.p(yk0Var));
                        try {
                            this.x = nlVarR;
                            Object objA2 = yiVar.A(pmVar, i, andIncrement, this);
                            if (objA2 == sn0Var) {
                                a(pmVar, i);
                            } else {
                                if (objA2 == sn0Var2) {
                                    if (andIncrement < yiVar.p()) {
                                        pmVar.a();
                                    }
                                    pm pmVar4 = (pm) yi.C.get(yiVar);
                                    while (true) {
                                        if (yiVar.r(yi.x.get(yiVar), true)) {
                                            nl nlVar = this.x;
                                            nlVar.getClass();
                                            this.x = null;
                                            this.w = aj.l;
                                            Throwable thM = yiVar.m();
                                            if (thM == null) {
                                                nlVar.resumeWith(Boolean.FALSE);
                                            } else {
                                                nlVar.resumeWith(new f32(thM));
                                            }
                                        } else {
                                            long andIncrement2 = yi.y.getAndIncrement(yiVar);
                                            long j3 = aj.b;
                                            long j4 = andIncrement2 / j3;
                                            int i2 = (int) (andIncrement2 % j3);
                                            if (pmVar4.c != j4) {
                                                pm pmVarL2 = yiVar.l(j4, pmVar4);
                                                if (pmVarL2 != null) {
                                                    pmVar2 = pmVarL2;
                                                }
                                            } else {
                                                pmVar2 = pmVar4;
                                            }
                                            Object objA3 = yiVar.A(pmVar2, i2, andIncrement2, this);
                                            pm pmVar5 = pmVar2;
                                            if (objA3 == aj.m) {
                                                a(pmVar5, i2);
                                            } else {
                                                if (objA3 != aj.o) {
                                                    if (objA3 == aj.n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    pmVar5.a();
                                                    this.w = objA3;
                                                    this.x = null;
                                                    break;
                                                }
                                                if (andIncrement2 < yiVar.p()) {
                                                    pmVar5.a();
                                                }
                                                pmVar4 = pmVar5;
                                            }
                                        }
                                    }
                                } else {
                                    pmVar.a();
                                    this.w = objA2;
                                    this.x = null;
                                }
                                nlVarR.z(Boolean.TRUE, null);
                            }
                            return nlVarR.r();
                        } catch (Throwable th) {
                            nlVarR.y();
                            throw th;
                        }
                    }
                    pmVar.a();
                    this.w = objA;
                }
            }
            this.w = aj.l;
            Throwable thM2 = yiVar.m();
            if (thM2 != null) {
                int i3 = dg2.a;
                throw thM2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
