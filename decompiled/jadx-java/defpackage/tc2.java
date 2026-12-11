package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class tc2 implements s00 {
    public final sc2 a;
    public final x00[] e;
    public final y00[] f;
    public int g;
    public int h;
    public x00 i;
    public ou j;
    public boolean k;
    public boolean l;
    public final Object b = new Object();
    public long m = -9223372036854775807L;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();

    public tc2(x00[] x00VarArr, y00[] y00VarArr) {
        this.e = x00VarArr;
        this.g = x00VarArr.length;
        for (int i = 0; i < this.g; i++) {
            this.e[i] = f();
        }
        this.f = y00VarArr;
        this.h = y00VarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = g();
        }
        sc2 sc2Var = new sc2(this);
        this.a = sc2Var;
        sc2Var.start();
    }

    @Override // defpackage.s00
    public final void a(long j) {
        synchronized (this.b) {
            try {
                a41.s(this.g == this.e.length || this.k);
                this.m = j;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.s00
    public final Object d() {
        x00 x00Var;
        synchronized (this.b) {
            try {
                ou ouVar = this.j;
                if (ouVar != null) {
                    throw ouVar;
                }
                a41.s(this.i == null);
                int i = this.g;
                if (i == 0) {
                    x00Var = null;
                } else {
                    x00[] x00VarArr = this.e;
                    int i2 = i - 1;
                    this.g = i2;
                    x00Var = x00VarArr[i2];
                }
                this.i = x00Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        return x00Var;
    }

    public abstract x00 f();

    @Override // defpackage.s00
    public final void flush() {
        synchronized (this.b) {
            try {
                this.k = true;
                x00 x00Var = this.i;
                if (x00Var != null) {
                    x00Var.e();
                    x00[] x00VarArr = this.e;
                    int i = this.g;
                    this.g = i + 1;
                    x00VarArr[i] = x00Var;
                    this.i = null;
                }
                while (!this.c.isEmpty()) {
                    x00 x00Var2 = (x00) this.c.removeFirst();
                    x00Var2.e();
                    x00[] x00VarArr2 = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    x00VarArr2[i2] = x00Var2;
                }
                while (!this.d.isEmpty()) {
                    ((y00) this.d.removeFirst()).g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract y00 g();

    public abstract ou h(Throwable th);

    public abstract ou i(x00 x00Var, y00 y00Var, boolean z);

    public final boolean j() {
        boolean z;
        ou ouVarH;
        synchronized (this.b) {
            while (!this.l) {
                try {
                    if (!this.c.isEmpty() && this.h > 0) {
                        break;
                    }
                    this.b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.l) {
                return false;
            }
            x00 x00Var = (x00) this.c.removeFirst();
            y00[] y00VarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            y00 y00Var = y00VarArr[i];
            boolean z2 = this.k;
            this.k = false;
            if (x00Var.d(4)) {
                y00Var.a(4);
            } else {
                y00Var.y = x00Var.C;
                if (x00Var.d(134217728)) {
                    y00Var.a(134217728);
                }
                long j = x00Var.C;
                synchronized (this.b) {
                    long j2 = this.m;
                    z = j2 == -9223372036854775807L || j >= j2;
                }
                if (!z) {
                    y00Var.z = true;
                }
                try {
                    ouVarH = i(x00Var, y00Var, z2);
                } catch (OutOfMemoryError e) {
                    ouVarH = h(e);
                } catch (RuntimeException e2) {
                    ouVarH = h(e2);
                }
                if (ouVarH != null) {
                    synchronized (this.b) {
                        this.j = ouVarH;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                try {
                    if (this.k || y00Var.z) {
                        y00Var.g();
                    } else {
                        this.d.addLast(y00Var);
                    }
                    x00Var.e();
                    x00[] x00VarArr = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    x00VarArr[i2] = x00Var;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    @Override // defpackage.s00
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final y00 c() {
        synchronized (this.b) {
            try {
                ou ouVar = this.j;
                if (ouVar != null) {
                    throw ouVar;
                }
                if (this.d.isEmpty()) {
                    return null;
                }
                return (y00) this.d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.s00
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final void e(x00 x00Var) {
        synchronized (this.b) {
            try {
                ou ouVar = this.j;
                if (ouVar != null) {
                    throw ouVar;
                }
                a41.g(x00Var == this.i);
                this.c.addLast(x00Var);
                if (!this.c.isEmpty() && this.h > 0) {
                    this.b.notify();
                }
                this.i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m(y00 y00Var) {
        synchronized (this.b) {
            y00Var.e();
            y00[] y00VarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            y00VarArr[i] = y00Var;
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
        }
    }

    @Override // defpackage.s00
    public final void release() {
        synchronized (this.b) {
            this.l = true;
            this.b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
