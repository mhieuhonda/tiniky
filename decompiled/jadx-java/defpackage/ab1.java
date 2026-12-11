package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ab1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ab1.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new cb1(8, false);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            cb1 cb1Var = (cb1) atomicReferenceFieldUpdater.get(this);
            int iA = cb1Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                cb1 cb1VarC = cb1Var.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, cb1Var, cb1VarC) && atomicReferenceFieldUpdater.get(this) == cb1Var) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            cb1 cb1Var = (cb1) atomicReferenceFieldUpdater.get(this);
            if (cb1Var.b()) {
                return;
            }
            cb1 cb1VarC = cb1Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, cb1Var, cb1VarC) && atomicReferenceFieldUpdater.get(this) == cb1Var) {
            }
        }
    }

    public final int c() {
        cb1 cb1Var = (cb1) a.get(this);
        cb1Var.getClass();
        long j = cb1.f.get(cb1Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            cb1 cb1Var = (cb1) atomicReferenceFieldUpdater.get(this);
            Object objD = cb1Var.d();
            if (objD != cb1.g) {
                return objD;
            }
            cb1 cb1VarC = cb1Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, cb1Var, cb1VarC) && atomicReferenceFieldUpdater.get(this) == cb1Var) {
            }
        }
    }
}
