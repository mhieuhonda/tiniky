package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class nf implements hu0 {
    public final w61 a;
    public fu0 b;
    public gu0 c;
    public eu0 d = new gj(14);
    public Executor e = d80.w;
    public int f = -1;
    public int g = -1;

    public nf(int i, boolean z) {
        this.a = new w61(i, z);
        int i2 = 26;
        this.b = new tw0(i2);
        this.c = new ka1(i2);
    }

    public abstract pd2 a(int i, int i2);

    @Override // defpackage.hu0
    public final void b() {
        this.c.f();
    }

    @Override // defpackage.hu0
    public final void c(m7 m7Var) {
        this.c = m7Var;
    }

    @Override // defpackage.hu0
    public void d(xt0 xt0Var, iu0 iu0Var, long j) {
        try {
            int i = this.f;
            int i2 = iu0Var.c;
            int i3 = iu0Var.d;
            w61 w61Var = this.a;
            if (i != i2 || this.g != i3 || !((m51) w61Var.g()).hasNext()) {
                int i4 = iu0Var.c;
                this.f = i4;
                this.g = i3;
                pd2 pd2VarA = a(i4, i3);
                w61Var.e(xt0Var, pd2VarA.a, pd2VarA.b);
            }
            iu0 iu0VarH = w61Var.h();
            xx.C(iu0VarH.b, iu0VarH.c, iu0VarH.d);
            if (i()) {
                xx.i();
            }
            h(iu0Var.a, j);
            this.b.n(iu0Var);
            this.c.v(iu0VarH, j);
        } catch (ku2 e) {
            e = e;
            this.e.execute(new d6(10, this, e));
        } catch (lu0 e2) {
            e = e2;
            this.e.execute(new d6(10, this, e));
        }
    }

    @Override // defpackage.hu0
    public void e(iu0 iu0Var) {
        w61 w61Var = this.a;
        if (((ArrayDeque) w61Var.d).contains(iu0Var)) {
            ArrayDeque arrayDeque = (ArrayDeque) w61Var.d;
            a41.s(arrayDeque.contains(iu0Var));
            arrayDeque.remove(iu0Var);
            ((ArrayDeque) w61Var.c).add(iu0Var);
            this.b.m();
        }
    }

    @Override // defpackage.hu0
    public final void f(Executor executor, m60 m60Var) {
        this.e = executor;
        this.d = m60Var;
    }

    @Override // defpackage.hu0
    public void flush() {
        w61 w61Var = this.a;
        ArrayDeque arrayDeque = (ArrayDeque) w61Var.c;
        ArrayDeque arrayDeque2 = (ArrayDeque) w61Var.d;
        arrayDeque.addAll(arrayDeque2);
        arrayDeque2.clear();
        this.b.s();
        for (int i = 0; i < w61Var.b; i++) {
            this.b.m();
        }
    }

    @Override // defpackage.hu0
    public final void g(fu0 fu0Var) {
        this.b = fu0Var;
        for (int i = 0; i < this.a.f(); i++) {
            fu0Var.m();
        }
    }

    public abstract void h(int i, long j);

    public boolean i() {
        return true;
    }
}
