package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class w82 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(w82.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(w82.class, "deqIdx$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(w82.class, Object.class, "tail$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(w82.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(w82.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final ml a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public w82() {
        y82 y82Var = new y82(0L, null, 2);
        this.head$volatile = y82Var;
        this.tail$volatile = y82Var;
        this._availablePermits$volatile = 1;
        this.a = new ml(2, this);
    }

    public final void a(pk1 pk1Var) {
        Object objZ;
        y82 y82Var;
        nl nlVar = pk1Var.w;
        qk1 qk1Var = pk1Var.x;
        while (true) {
            int andDecrement = f.getAndDecrement(this);
            if (andDecrement <= 1) {
                int i = 0;
                hr2 hr2Var = hr2.a;
                if (andDecrement > 0) {
                    qk1.g.set(qk1Var, null);
                    nlVar.A(hr2Var, nlVar.y, new ml(i, new l(qk1Var, pk1Var)));
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
                y82 y82Var2 = (y82) atomicReferenceFieldUpdater.get(this);
                long andIncrement = e.getAndIncrement(this);
                u82 u82Var = u82.D;
                long j = andIncrement / ((long) x82.f);
                while (true) {
                    objZ = y41.z(y82Var2, j, u82Var);
                    if (la.x(objZ)) {
                        break;
                    }
                    i82 i82VarS = la.s(objZ);
                    while (true) {
                        i82 i82Var = (i82) atomicReferenceFieldUpdater.get(this);
                        y82Var = y82Var2;
                        if (i82Var.c >= i82VarS.c) {
                            break;
                        }
                        if (!i82VarS.i()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, i82Var, i82VarS)) {
                                if (!i82Var.e()) {
                                    break;
                                }
                                i82Var.d();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == i82Var);
                        if (i82VarS.e()) {
                            i82VarS.d();
                        }
                        y82Var2 = y82Var;
                    }
                    y82Var2 = y82Var;
                }
                y82 y82Var3 = (y82) la.s(objZ);
                AtomicReferenceArray atomicReferenceArray = y82Var3.e;
                int i2 = (int) (andIncrement % ((long) x82.f));
                do {
                    if (atomicReferenceArray.compareAndSet(i2, null, pk1Var)) {
                        pk1Var.a(y82Var3, i2);
                        return;
                    }
                } while (atomicReferenceArray.get(i2) == null);
                sn0 sn0Var = x82.b;
                sn0 sn0Var2 = x82.c;
                do {
                    if (atomicReferenceArray.compareAndSet(i2, sn0Var, sn0Var2)) {
                        qk1.g.set(qk1Var, null);
                        nlVar.A(hr2Var, nlVar.y, new ml(0, new l(qk1Var, pk1Var)));
                        return;
                    }
                } while (atomicReferenceArray.get(i2) == sn0Var);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    public final void b() {
        boolean z;
        int i;
        Object objZ;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            z = true;
            if (andIncrement >= 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            y82 y82Var = (y82) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = c.getAndIncrement(this);
            long j = andIncrement2 / ((long) x82.f);
            v82 v82Var = v82.D;
            while (true) {
                objZ = y41.z(y82Var, j, v82Var);
                if (!la.x(objZ)) {
                    i82 i82VarS = la.s(objZ);
                    while (true) {
                        i82 i82Var = (i82) atomicReferenceFieldUpdater.get(this);
                        if (i82Var.c >= i82VarS.c) {
                            break;
                        }
                        if (!i82VarS.i()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, i82Var, i82VarS)) {
                                if (!i82Var.e()) {
                                    break;
                                }
                                i82Var.d();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == i82Var);
                        if (i82VarS.e()) {
                            i82VarS.d();
                        }
                    }
                } else {
                    break;
                }
            }
            y82 y82Var2 = (y82) la.s(objZ);
            AtomicReferenceArray atomicReferenceArray = y82Var2.e;
            y82Var2.a();
            boolean z2 = false;
            if (y82Var2.c <= j) {
                int i2 = (int) (andIncrement2 % ((long) x82.f));
                Object andSet = atomicReferenceArray.getAndSet(i2, x82.b);
                if (andSet == null) {
                    int i3 = x82.a;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            sn0 sn0Var = x82.b;
                            sn0 sn0Var2 = x82.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i2, sn0Var, sn0Var2)) {
                                    z2 = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i2) == sn0Var);
                            z = true ^ z2;
                            break;
                        }
                        if (atomicReferenceArray.get(i2) == x82.c) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                } else if (andSet == x82.e) {
                    z = false;
                } else {
                    if (!(andSet instanceof ll)) {
                        yz0.i(andSet, "unexpected: ");
                        return;
                    }
                    ll llVar = (ll) andSet;
                    sn0 sn0VarF = llVar.f(hr2.a, this.a);
                    if (sn0VarF != null) {
                        llVar.j(sn0VarF);
                    } else {
                        z = false;
                    }
                }
            } else {
                z = false;
            }
        } while (!z);
    }
}
