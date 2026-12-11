package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y82 extends i82 {
    public final /* synthetic */ AtomicReferenceArray e;

    public y82(long j, y82 y82Var, int i) {
        super(j, y82Var, i);
        this.e = new AtomicReferenceArray(x82.f);
    }

    @Override // defpackage.i82
    public final int f() {
        return x82.f;
    }

    @Override // defpackage.i82
    public final void g(int i, au auVar) {
        this.e.set(i, x82.e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.c + ", hashCode=" + hashCode() + ']';
    }
}
