package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wm extends a61 {
    public final /* synthetic */ int e;
    public final Object f;

    public /* synthetic */ wm(int i, Object obj) {
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.a61
    public final boolean j() {
        switch (this.e) {
            case 0:
                return true;
            case 1:
                return false;
            default:
                return false;
        }
    }

    @Override // defpackage.a61
    public final void k(Throwable th) {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                nl nlVar = (nl) obj;
                Throwable thQ = nlVar.q(i());
                if (nlVar.v()) {
                    r80 r80Var = (r80) nlVar.z;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r80.D;
                    while (true) {
                        Object obj2 = atomicReferenceFieldUpdater.get(r80Var);
                        sn0 sn0Var = jq2.b;
                        if (y41.d(obj2, sn0Var)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(r80Var, sn0Var, thQ)) {
                                if (atomicReferenceFieldUpdater.get(r80Var) != sn0Var) {
                                }
                            }
                            break;
                        } else if (obj2 instanceof Throwable) {
                            break;
                        } else {
                            while (true) {
                                if (!atomicReferenceFieldUpdater.compareAndSet(r80Var, obj2, null)) {
                                    if (atomicReferenceFieldUpdater.get(r80Var) != obj2) {
                                    }
                                }
                            }
                        }
                    }
                }
                nlVar.n(thQ);
                if (!nlVar.v()) {
                    nlVar.o();
                }
                break;
            case 1:
                ((nq0) obj).b(th);
                break;
            default:
                Object obj3 = e61.w.get(i());
                b61 b61Var = (b61) obj;
                if (!(obj3 instanceof hq)) {
                    b61Var.resumeWith(nu0.z(obj3));
                } else {
                    Throwable th2 = ((hq) obj3).a;
                    th2.getClass();
                    b61Var.resumeWith(new f32(th2));
                }
                break;
        }
    }
}
