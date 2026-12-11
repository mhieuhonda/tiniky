package defpackage;

import java.util.ArrayDeque;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jk2 extends zk2 {
    public dk1 A;
    public eq0 B;
    public final xt0 C;
    public mo2 z;

    public jk2(xt0 xt0Var, pu2 pu2Var) {
        super(pu2Var);
        this.C = xt0Var;
    }

    @Override // defpackage.zk2
    public final synchronized void b() {
        mo2 mo2Var = this.z;
        mo2Var.getClass();
        mo2Var.s();
        super.b();
    }

    @Override // defpackage.zk2
    public final int d() {
        int size;
        mo2 mo2Var = this.z;
        mo2Var.getClass();
        synchronized (mo2Var) {
            size = ((ArrayDeque) mo2Var.A).size();
        }
        return size;
    }

    @Override // defpackage.zk2
    public final void f(final int i, final long j) {
        final eq0 eq0Var = this.B;
        eq0Var.getClass();
        this.A.getClass();
        this.w.f(new ou2() { // from class: ik2
            @Override // defpackage.ou2
            public final void run() {
                jk2 jk2Var = this.a;
                int i2 = i;
                eq0 eq0Var2 = eq0Var;
                long j2 = j;
                lo0 lo0Var = eq0Var2.a;
                iu0 iu0Var = new iu0(i2, -1, lo0Var.u, lo0Var.v);
                mo2 mo2Var = jk2Var.z;
                mo2Var.getClass();
                mo2Var.g(iu0Var, j2);
                int i3 = eq0Var2.a.u;
                LinkedHashMap linkedHashMap = h00.a;
                synchronized (h00.class) {
                }
            }
        }, true);
    }

    @Override // defpackage.zk2
    public final void j(eq0 eq0Var, boolean z) {
        this.B = eq0Var;
    }

    @Override // defpackage.zk2
    public final void k(dk1 dk1Var) {
        this.A = dk1Var;
    }

    @Override // defpackage.zk2
    public final void l(u40 u40Var) {
        this.z = new mo2(this.C, u40Var, this.w);
    }

    @Override // defpackage.fu0
    public final void m() {
        this.z.getClass();
        mo2 mo2Var = this.z;
        Objects.requireNonNull(mo2Var);
        this.w.f(new o60(1, mo2Var), true);
    }

    @Override // defpackage.fu0
    public final void n(iu0 iu0Var) {
        this.w.f(new cm(5, this, iu0Var), true);
    }

    @Override // defpackage.zk2
    public final void o() {
        this.w.f(new o60(2, this), true);
    }

    @Override // defpackage.zk2
    public final void h() {
    }
}
