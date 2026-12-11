package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gg2 implements nd1 {
    public it1 A = it1.d;
    public final rj2 w;
    public boolean x;
    public long y;
    public long z;

    public gg2(rj2 rj2Var) {
        this.w = rj2Var;
    }

    @Override // defpackage.nd1
    public final it1 G() {
        return this.A;
    }

    public final void a(long j) {
        this.y = j;
        if (this.x) {
            this.w.getClass();
            this.z = SystemClock.elapsedRealtime();
        }
    }

    @Override // defpackage.nd1
    public final long b() {
        long j = this.y;
        if (!this.x) {
            return j;
        }
        this.w.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.z;
        it1 it1Var = this.A;
        return (it1Var.a == 1.0f ? it2.R(jElapsedRealtime) : jElapsedRealtime * ((long) it1Var.c)) + j;
    }

    public final void c() {
        if (this.x) {
            return;
        }
        this.w.getClass();
        this.z = SystemClock.elapsedRealtime();
        this.x = true;
    }

    @Override // defpackage.nd1
    public final void p(it1 it1Var) {
        if (this.x) {
            a(b());
        }
        this.A = it1Var;
    }
}
