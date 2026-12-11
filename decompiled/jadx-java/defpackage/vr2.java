package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vr2 extends a32 implements ne2 {
    public final kg1 x;
    public final long y;

    public vr2(kg1 kg1Var, long j) {
        this.x = kg1Var;
        this.y = j;
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return bm2.d;
    }

    @Override // defpackage.a32
    public final long g() {
        return this.y;
    }

    @Override // defpackage.a32
    public final kg1 k() {
        return this.x;
    }

    @Override // defpackage.a32
    public final dj l() {
        return new mz1(this);
    }

    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) {
        tiVar.getClass();
        throw new IllegalStateException("Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)");
    }

    @Override // defpackage.a32, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
