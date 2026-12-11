package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pj2 implements cb {
    public final Object b;
    public final me2 c = new me2(true);

    public pj2(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.cb
    public final boolean c() {
        boolean zC;
        synchronized (this.b) {
            zC = this.c.c();
        }
        return zC;
    }

    @Override // defpackage.cb
    public final boolean d() {
        boolean zD;
        synchronized (this.b) {
            zD = this.c.d();
        }
        return zD;
    }

    @Override // defpackage.cb
    public final ByteBuffer e() {
        ByteBuffer byteBufferE;
        synchronized (this.b) {
            byteBufferE = this.c.e();
        }
        return byteBufferE;
    }

    @Override // defpackage.cb
    public final void f(ab abVar) {
        synchronized (this.b) {
            this.c.f(abVar);
        }
    }

    @Override // defpackage.cb
    public final void g(ByteBuffer byteBuffer) {
        synchronized (this.b) {
            this.c.g(byteBuffer);
        }
    }

    @Override // defpackage.cb
    public final za h(za zaVar) {
        za zaVarH;
        synchronized (this.b) {
            zaVarH = this.c.h(zaVar);
        }
        return zaVarH;
    }

    @Override // defpackage.cb
    public final void i() {
        synchronized (this.b) {
            this.c.i();
        }
    }

    @Override // defpackage.cb
    public final long j(long j) {
        long jA;
        synchronized (this.b) {
            jA = this.c.a(j);
        }
        return jA;
    }

    @Override // defpackage.cb
    public final void reset() {
        synchronized (this.b) {
            this.c.reset();
        }
    }
}
