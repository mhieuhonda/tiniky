package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class za1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(za1.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(za1.class, Object.class, "_prev$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(za1.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    public final boolean c(za1 za1Var, int i) {
        while (true) {
            za1 za1VarE = e();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            if (za1VarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    za1VarE = (za1) obj;
                    if (!za1VarE.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(za1VarE);
                }
            }
            if (za1VarE instanceof u81) {
                return (((u81) za1VarE).d & i) == 0 && za1VarE.c(za1Var, i);
            }
            atomicReferenceFieldUpdater.set(za1Var, za1VarE);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = a;
            atomicReferenceFieldUpdater2.set(za1Var, this);
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(za1VarE, this, za1Var)) {
                    za1Var.f(this);
                    return true;
                }
            } while (atomicReferenceFieldUpdater2.get(za1VarE) == this);
        }
    }

    public final za1 e() {
        za1 za1Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            za1 za1Var2 = (za1) atomicReferenceFieldUpdater2.get(this);
            za1Var = za1Var2;
            while (true) {
                za1 za1Var3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = a;
                    obj = atomicReferenceFieldUpdater.get(za1Var);
                    if (obj == this) {
                        if (za1Var2 != za1Var) {
                            while (!atomicReferenceFieldUpdater2.compareAndSet(this, za1Var2, za1Var)) {
                                if (atomicReferenceFieldUpdater2.get(this) != za1Var2) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        break;
                    }
                    if (h()) {
                        return null;
                    }
                    if (!(obj instanceof c12)) {
                        obj.getClass();
                        za1Var3 = za1Var;
                        za1Var = (za1) obj;
                    } else {
                        if (za1Var3 != null) {
                            break;
                        }
                        za1Var = (za1) atomicReferenceFieldUpdater2.get(za1Var);
                    }
                }
                za1 za1Var4 = ((c12) obj).a;
                while (!atomicReferenceFieldUpdater.compareAndSet(za1Var3, za1Var, za1Var4)) {
                    if (atomicReferenceFieldUpdater.get(za1Var3) != za1Var) {
                        break;
                    }
                }
                za1Var = za1Var3;
            }
        }
        return za1Var;
    }

    public final void f(za1 za1Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            za1 za1Var2 = (za1) atomicReferenceFieldUpdater.get(za1Var);
            if (a.get(this) != za1Var) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(za1Var, za1Var2, this)) {
                    if (h()) {
                        za1Var.e();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(za1Var) == za1Var2);
        }
    }

    public final za1 g() {
        Object obj = a.get(this);
        c12 c12Var = obj instanceof c12 ? (c12) obj : null;
        if (c12Var != null) {
            return c12Var.a;
        }
        obj.getClass();
        return (za1) obj;
    }

    public boolean h() {
        return a.get(this) instanceof c12;
    }

    public String toString() {
        return new ya1(this, g00.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + g00.t(this);
    }
}
