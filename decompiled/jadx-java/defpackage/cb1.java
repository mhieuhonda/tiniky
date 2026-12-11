package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cb1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(cb1.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(cb1.class, "_state$volatile");
    public static final sn0 g = new sn0("REMOVE_FROZEN", 1);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    public cb1(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            gj.i("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        gj.i("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                cb1 cb1Var = this;
                if (f.compareAndSet(cb1Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    cb1 cb1VarC = cb1Var;
                    while ((atomicLongFieldUpdater.get(cb1VarC) & 1152921504606846976L) != 0) {
                        cb1VarC = cb1VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = cb1VarC.d;
                        int i4 = cb1VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof bb1) && ((bb1) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            cb1VarC = null;
                        }
                        if (cb1VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = cb1Var;
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            cb1 cb1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(cb1Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = cb1Var;
        }
    }

    public final cb1 c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        cb1 cb1Var;
        while (true) {
            atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                cb1Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            cb1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(cb1Var, j, j2)) {
                j = j2;
                break;
            }
            this = cb1Var;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            cb1 cb1Var2 = (cb1) atomicReferenceFieldUpdater.get(cb1Var);
            if (cb1Var2 != null) {
                return cb1Var2;
            }
            cb1 cb1Var3 = new cb1(cb1Var.a * 2, cb1Var.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = cb1Var.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object bb1Var = cb1Var.d.get(i4);
                if (bb1Var == null) {
                    bb1Var = new bb1(i);
                }
                cb1Var3.d.set(cb1Var3.c & i, bb1Var);
                i++;
            }
            atomicLongFieldUpdater.set(cb1Var3, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(cb1Var, null, cb1Var3) && atomicReferenceFieldUpdater.get(cb1Var) == null) {
            }
        }
    }

    public final Object d() {
        cb1 cb1VarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(cb1VarC);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = cb1VarC.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = cb1VarC.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = cb1VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof bb1)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f.compareAndSet(cb1VarC, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    cb1VarC = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(cb1VarC);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                cb1VarC = cb1VarC.c();
                            } else {
                                cb1 cb1Var = cb1VarC;
                                if (f.compareAndSet(cb1Var, j3, (j3 & (-1073741824)) | j2)) {
                                    cb1Var.d.set(i4 & cb1Var.c, null);
                                    cb1VarC = null;
                                } else {
                                    cb1VarC = cb1Var;
                                }
                            }
                            if (cb1VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
