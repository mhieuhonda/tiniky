package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tw1 implements eo2 {
    public final j62 a;
    public final j62 b;
    public final i80 c = new i80();
    public final AtomicReference d = new AtomicReference(sw1.w);

    public tw1(j62 j62Var) {
        this.a = j62Var;
        this.b = j62Var;
    }

    @Override // defpackage.eo2
    public final void a(long j, int i, int i2, int i3, do2 do2Var) {
        h().a(j, i, i2, i3, do2Var);
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == sw1.x) {
            this.b.E(false);
            atomicReference.set(sw1.y);
        }
    }

    @Override // defpackage.eo2
    public final void b(xp1 xp1Var, int i, int i2) {
        h().b(xp1Var, i, i2);
    }

    @Override // defpackage.eo2
    public final int c(gy gyVar, int i, boolean z) {
        return h().c(gyVar, i, z);
    }

    @Override // defpackage.eo2
    public final void e(int i, xp1 xp1Var) {
        h().e(i, xp1Var);
    }

    @Override // defpackage.eo2
    public final int f(gy gyVar, int i, boolean z) {
        return h().f(gyVar, i, z);
    }

    @Override // defpackage.eo2
    public final void g(lo0 lo0Var) {
        this.a.g(lo0Var);
    }

    public final eo2 h() {
        return this.d.get() == sw1.y ? this.c : this.b;
    }

    @Override // defpackage.eo2
    public final void d(long j) {
    }
}
