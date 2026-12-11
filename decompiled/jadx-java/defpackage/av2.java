package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class av2 {
    public final rk a;
    public final uu2 b;
    public final vu2 g;
    public long l;
    public final gi c = new gi();
    public final t6 d = new t6();
    public final t6 e = new t6();
    public final ki f = new ki();
    public long h = -9223372036854775807L;
    public cw2 k = cw2.d;
    public long i = -9223372036854775807L;
    public long j = -9223372036854775807L;

    public av2(rk rkVar, uu2 uu2Var, vu2 vu2Var) {
        this.a = rkVar;
        this.b = uu2Var;
        this.g = vu2Var;
    }

    public final void a(long j, long j2) {
        final rk rkVar = this.a;
        x60 x60Var = (x60) rkVar.x;
        while (true) {
            ki kiVar = this.f;
            if (kiVar.c == 0) {
                return;
            }
            long jE = kiVar.e();
            Long l = (Long) this.e.i(jE);
            uu2 uu2Var = this.b;
            if (l != null && l.longValue() != this.l) {
                this.l = l.longValue();
                uu2Var.e(2);
            }
            long j3 = this.l;
            uu2 uu2Var2 = this.b;
            gi giVar = this.c;
            int iA = uu2Var2.a(jE, j, j2, j3, false, false, giVar);
            if (iA != 5 && iA != 4) {
                this.g.a(jE, giVar.a);
            }
            final int i = 1;
            if (iA == 0 || iA == 1) {
                this.i = jE;
                final int i2 = 0;
                boolean z = iA == 0;
                long jF = kiVar.f();
                cw2 cw2Var = (cw2) this.d.i(jF);
                if (cw2Var != null && !cw2Var.equals(cw2.d) && !cw2Var.equals(this.k)) {
                    this.k = cw2Var;
                    ko0 ko0Var = new ko0();
                    ko0Var.t = cw2Var.a;
                    ko0Var.u = cw2Var.b;
                    ko0Var.m = mi1.n("video/raw");
                    rkVar.w = new lo0(ko0Var);
                    x60Var.i.execute(new b30(2, rkVar, cw2Var));
                }
                long jNanoTime = z ? System.nanoTime() : giVar.b;
                i = uu2Var.e == 3 ? 0 : 1;
                uu2Var.e = 3;
                uu2Var.l.getClass();
                uu2Var.g = it2.R(SystemClock.elapsedRealtime());
                if (i != 0 && x60Var.e != null) {
                    x60Var.i.execute(new Runnable() { // from class: w60
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i3 = i2;
                            rk rkVar2 = rkVar;
                            switch (i3) {
                                case 0:
                                    ((x60) rkVar2.x).h.onFirstFrameRendered();
                                    break;
                                default:
                                    ((x60) rkVar2.x).h.b();
                                    break;
                            }
                        }
                    });
                }
                lo0 lo0Var = (lo0) rkVar.w;
                x60Var.j.d(jF, jNanoTime, lo0Var == null ? new lo0(new ko0()) : lo0Var, null);
                ((zv2) x60Var.d.remove()).a(jNanoTime);
            } else if (iA == 2 || iA == 3) {
                this.i = jE;
                kiVar.f();
                x60Var.i.execute(new Runnable() { // from class: w60
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i;
                        rk rkVar2 = rkVar;
                        switch (i3) {
                            case 0:
                                ((x60) rkVar2.x).h.onFirstFrameRendered();
                                break;
                            default:
                                ((x60) rkVar2.x).h.b();
                                break;
                        }
                    }
                });
                ((zv2) x60Var.d.remove()).b();
            } else {
                if (iA != 4) {
                    if (iA == 5) {
                        return;
                    }
                    gj.i(String.valueOf(iA));
                    return;
                }
                this.i = jE;
            }
        }
    }
}
