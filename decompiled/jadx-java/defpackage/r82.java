package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class r82 {
    public static final j82 a = new j82(new byte[0], 0, 0, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(j82 j82Var) {
        j82Var.getClass();
        if (j82Var.f != null || j82Var.g != null) {
            gj.h("Failed requirement.");
            return;
        }
        if (j82Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        j82 j82Var2 = a;
        j82 j82Var3 = (j82) atomicReference.getAndSet(j82Var2);
        if (j82Var3 == j82Var2) {
            return;
        }
        int i = j82Var3 != null ? j82Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(j82Var3);
            return;
        }
        j82Var.f = j82Var3;
        j82Var.b = 0;
        j82Var.c = i + 8192;
        atomicReference.set(j82Var);
    }

    public static final j82 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        j82 j82Var = a;
        j82 j82Var2 = (j82) atomicReference.getAndSet(j82Var);
        if (j82Var2 == j82Var) {
            return new j82();
        }
        if (j82Var2 == null) {
            atomicReference.set(null);
            return new j82();
        }
        atomicReference.set(j82Var2.f);
        j82Var2.f = null;
        j82Var2.c = 0;
        return j82Var2;
    }
}
