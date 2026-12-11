package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qz0 {
    public final int a;
    public final jz0 b;
    public final hh c;
    public long d;
    public long e;
    public final ArrayDeque f;
    public boolean g;
    public final oz0 h;
    public final nz0 i;
    public final pz0 j;
    public final pz0 k;
    public yd0 l;
    public IOException m;

    public qz0(int i, jz0 jz0Var, boolean z, boolean z2, rw0 rw0Var) {
        jz0Var.getClass();
        this.a = i;
        this.b = jz0Var;
        this.c = new hh(i);
        this.e = jz0Var.O.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f = arrayDeque;
        this.h = new oz0(this, jz0Var.N.a(), z2);
        this.i = new nz0(this, z);
        this.j = new pz0(this);
        this.k = new pz0(this);
        if (rw0Var == null) {
            if (g()) {
                return;
            }
            gj.i("remotely-initiated streams should have headers");
            throw null;
        }
        if (g()) {
            gj.i("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(rw0Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void a() {
        boolean z;
        boolean zH;
        TimeZone timeZone = m03.a;
        synchronized (this) {
            try {
                oz0 oz0Var = this.h;
                if (oz0Var.x || !oz0Var.A) {
                    z = false;
                } else {
                    nz0 nz0Var = this.i;
                    if (nz0Var.w || nz0Var.y) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zH = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(yd0.CANCEL, null);
        } else {
            if (zH) {
                return;
            }
            this.b.l(this.a);
        }
    }

    public final void b() throws IOException {
        nz0 nz0Var = this.i;
        if (nz0Var.y) {
            af0.k("stream closed");
            return;
        }
        if (nz0Var.w) {
            af0.k("stream finished");
            return;
        }
        if (f() != null) {
            IOException iOException = this.m;
            if (iOException != null) {
                throw iOException;
            }
            yd0 yd0VarF = f();
            yd0VarF.getClass();
            throw new jh2(yd0VarF);
        }
    }

    public final void c(yd0 yd0Var, IOException iOException) {
        if (d(yd0Var, iOException)) {
            jz0 jz0Var = this.b;
            jz0Var.getClass();
            jz0Var.T.w(this.a, yd0Var);
        }
    }

    public final boolean d(yd0 yd0Var, IOException iOException) {
        TimeZone timeZone = m03.a;
        synchronized (this) {
            if (f() != null) {
                return false;
            }
            this.l = yd0Var;
            this.m = iOException;
            notifyAll();
            if (this.h.x && this.i.w) {
                return false;
            }
            this.b.l(this.a);
            return true;
        }
    }

    public final void e(yd0 yd0Var) {
        if (d(yd0Var, null)) {
            this.b.w(this.a, yd0Var);
        }
    }

    public final yd0 f() {
        yd0 yd0Var;
        synchronized (this) {
            yd0Var = this.l;
        }
        return yd0Var;
    }

    public final boolean g() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    public final boolean h() {
        synchronized (this) {
            try {
                if (f() != null) {
                    return false;
                }
                oz0 oz0Var = this.h;
                if (oz0Var.x || oz0Var.A) {
                    nz0 nz0Var = this.i;
                    if ((nz0Var.w || nz0Var.y) && this.g) {
                        return false;
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(rw0 rw0Var, boolean z) {
        boolean zH;
        rw0Var.getClass();
        TimeZone timeZone = m03.a;
        synchronized (this) {
            try {
                if (this.g && rw0Var.k(":status") == null && rw0Var.k(":method") == null) {
                    this.h.getClass();
                } else {
                    this.g = true;
                    this.f.add(rw0Var);
                }
                if (z) {
                    this.h.x = true;
                }
                zH = h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zH) {
            return;
        }
        this.b.l(this.a);
    }
}
