package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ng1 implements tg0 {
    public final tg0 a;
    public final ao2 b;

    public ng1(tg0 tg0Var, ao2 ao2Var) {
        this.a = tg0Var;
        this.b = ao2Var;
    }

    @Override // defpackage.tg0
    public final boolean a(int i, long j) {
        return this.a.a(i, j);
    }

    @Override // defpackage.tg0
    public final void b(long j, long j2, long j3, List list, md1[] md1VarArr) {
        this.a.b(j, j2, j3, list, md1VarArr);
    }

    @Override // defpackage.tg0
    public final ao2 c() {
        return this.b;
    }

    @Override // defpackage.tg0
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.tg0
    public final int e(lo0 lo0Var) {
        return this.a.u(this.b.a(lo0Var));
    }

    public final boolean equals(Object obj) {
        if (v(obj) && (obj instanceof ng1)) {
            return this.b.equals(((ng1) obj).b);
        }
        return false;
    }

    @Override // defpackage.tg0
    public final boolean f(long j, an anVar, List list) {
        return this.a.f(j, anVar, list);
    }

    @Override // defpackage.tg0
    public final void g(boolean z) {
        this.a.g(z);
    }

    @Override // defpackage.tg0
    public final lo0 h(int i) {
        return this.b.d[this.a.j(i)];
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.tg0
    public final void i() {
        this.a.i();
    }

    @Override // defpackage.tg0
    public final int j(int i) {
        return this.a.j(i);
    }

    @Override // defpackage.tg0
    public final int k(long j, List list) {
        return this.a.k(j, list);
    }

    @Override // defpackage.tg0
    public final void l() {
        this.a.l();
    }

    @Override // defpackage.tg0
    public final int length() {
        return this.a.length();
    }

    @Override // defpackage.tg0
    public final int m() {
        return this.a.m();
    }

    @Override // defpackage.tg0
    public final lo0 n() {
        return this.b.d[this.a.m()];
    }

    @Override // defpackage.tg0
    public final int o() {
        return this.a.o();
    }

    @Override // defpackage.tg0
    public final boolean p(int i, long j) {
        return this.a.p(i, j);
    }

    @Override // defpackage.tg0
    public final void q(float f) {
        this.a.q(f);
    }

    @Override // defpackage.tg0
    public final Object r() {
        return this.a.r();
    }

    @Override // defpackage.tg0
    public final void s() {
        this.a.s();
    }

    @Override // defpackage.tg0
    public final void t() {
        this.a.t();
    }

    @Override // defpackage.tg0
    public final int u(int i) {
        return this.a.u(i);
    }

    public final boolean v(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ng1) {
            return this.a.equals(((ng1) obj).a);
        }
        return false;
    }
}
