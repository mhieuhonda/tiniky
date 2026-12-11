package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sd0 implements ai0 {
    public static final lj R = new lj(27);
    public final pd0 B;
    public final su0 C;
    public final su0 D;
    public final su0 E;
    public td0 G;
    public boolean H;
    public boolean I;
    public h22 J;
    public int K;
    public boolean L;
    public qu0 M;
    public boolean N;
    public ud0 O;
    public n00 P;
    public volatile boolean Q;
    public final pd0 y;
    public final iu1 z;
    public final rd0 w = new rd0(new ArrayList(2));
    public final wg2 x = new wg2();
    public final AtomicInteger F = new AtomicInteger();
    public final lj A = R;

    public sd0(su0 su0Var, su0 su0Var2, su0 su0Var3, su0 su0Var4, pd0 pd0Var, pd0 pd0Var2, m7 m7Var) {
        this.C = su0Var;
        this.D = su0Var2;
        this.E = su0Var4;
        this.B = pd0Var;
        this.y = pd0Var2;
        this.z = m7Var;
    }

    @Override // defpackage.ai0
    public final wg2 a() {
        return this.x;
    }

    public final synchronized void b(bd2 bd2Var, Executor executor) {
        try {
            this.x.a();
            this.w.w.add(new qd0(bd2Var, executor));
            boolean z = false;
            int i = 1;
            if (this.L) {
                d(1);
                executor.execute(new or0(2, this, bd2Var, z));
            } else if (this.N) {
                d(1);
                executor.execute(new j73(i, this, bd2Var, z));
            } else {
                nu0.a("Cannot add callbacks to a cancelled EngineJob", !this.Q);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c() {
        ud0 ud0Var;
        synchronized (this) {
            try {
                this.x.a();
                nu0.a("Not yet complete!", e());
                int iDecrementAndGet = this.F.decrementAndGet();
                nu0.a("Can't decrement below 0", iDecrementAndGet >= 0);
                if (iDecrementAndGet == 0) {
                    ud0Var = this.O;
                    f();
                } else {
                    ud0Var = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (ud0Var != null) {
            ud0Var.e();
        }
    }

    public final synchronized void d(int i) {
        ud0 ud0Var;
        nu0.a("Not yet complete!", e());
        if (this.F.getAndAdd(i) == 0 && (ud0Var = this.O) != null) {
            ud0Var.a();
        }
    }

    public final boolean e() {
        return this.N || this.L || this.Q;
    }

    public final synchronized void f() {
        boolean zB;
        if (this.G == null) {
            throw new IllegalArgumentException();
        }
        this.w.w.clear();
        this.G = null;
        this.O = null;
        this.J = null;
        this.N = false;
        this.Q = false;
        this.L = false;
        n00 n00Var = this.P;
        ma maVar = n00Var.C;
        synchronized (maVar) {
            maVar.a = true;
            zB = maVar.b();
        }
        if (zB) {
            n00Var.k();
        }
        this.P = null;
        this.M = null;
        this.K = 0;
        this.z.g(this);
    }

    public final synchronized void g(bd2 bd2Var) {
        try {
            this.x.a();
            this.w.w.remove(new qd0(bd2Var, bf.A));
            if (this.w.w.isEmpty()) {
                if (!e()) {
                    this.Q = true;
                    n00 n00Var = this.P;
                    n00Var.W = true;
                    cy cyVar = n00Var.U;
                    if (cyVar != null) {
                        cyVar.cancel();
                    }
                    pd0 pd0Var = this.B;
                    td0 td0Var = this.G;
                    synchronized (pd0Var) {
                        f61 f61Var = pd0Var.a;
                        f61Var.getClass();
                        HashMap map = f61Var.a;
                        if (this == map.get(td0Var)) {
                            map.remove(td0Var);
                        }
                    }
                }
                if (this.L || this.N) {
                    if (this.F.get() == 0) {
                        f();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
