package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qo0 extends bm2 {
    public bm2 e;

    public qo0(bm2 bm2Var) {
        bm2Var.getClass();
        this.e = bm2Var;
    }

    @Override // defpackage.bm2
    public final bm2 a() {
        return this.e.a();
    }

    @Override // defpackage.bm2
    public final bm2 b() {
        return this.e.b();
    }

    @Override // defpackage.bm2
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.bm2
    public final bm2 d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.bm2
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.bm2
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.bm2
    public final bm2 g(long j) {
        TimeUnit.MILLISECONDS.getClass();
        return this.e.g(j);
    }
}
