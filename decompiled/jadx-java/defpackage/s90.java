package defpackage;

import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s90 {
    public final int a;
    public final rf1 b;
    public final CopyOnWriteArrayList c;

    public /* synthetic */ s90(CopyOnWriteArrayList copyOnWriteArrayList, int i, rf1 rf1Var) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = rf1Var;
    }

    public void a(bt btVar) {
        for (wf1 wf1Var : this.c) {
            it2.W(wf1Var.a, new b30(24, btVar, wf1Var.b));
        }
    }

    public void b(int i, lo0 lo0Var, int i2, Object obj, long j) {
        a(new ri(9, this, new bf1(1, i, lo0Var, i2, obj, it2.g0(j), -9223372036854775807L)));
    }

    public void c(t91 t91Var, int i, int i2, lo0 lo0Var, int i3, Object obj, long j, long j2) {
        a(new uf1(this, t91Var, new bf1(i, i2, lo0Var, i3, obj, it2.g0(j), it2.g0(j2)), 1));
    }

    public void d(t91 t91Var, int i) {
        e(t91Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public void e(t91 t91Var, int i, int i2, lo0 lo0Var, int i3, Object obj, long j, long j2) {
        a(new uf1(this, t91Var, new bf1(i, i2, lo0Var, i3, obj, it2.g0(j), it2.g0(j2)), 0));
    }

    public void f(t91 t91Var, int i, int i2, lo0 lo0Var, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        a(new vf1(this, t91Var, new bf1(i, i2, lo0Var, i3, obj, it2.g0(j), it2.g0(j2)), iOException, z));
    }

    public void g(t91 t91Var, int i, IOException iOException, boolean z) {
        f(t91Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z);
    }

    public void h(t91 t91Var, int i, int i2, lo0 lo0Var, int i3, Object obj, long j, long j2, int i4) {
        a(new tf1(this, t91Var, new bf1(i, i2, lo0Var, i3, obj, it2.g0(j), it2.g0(j2)), i4));
    }

    public void i(long j, int i, long j2) {
        bf1 bf1Var = new bf1(1, i, null, 3, null, it2.g0(j), it2.g0(j2));
        rf1 rf1Var = this.b;
        rf1Var.getClass();
        a(new uv(this, rf1Var, bf1Var, 5));
    }
}
