package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sy0 implements od2 {
    public final qo0 w;
    public boolean x;
    public final /* synthetic */ xy0 y;

    public sy0(xy0 xy0Var) {
        this.y = xy0Var;
        this.w = new qo0(xy0Var.d.a());
    }

    @Override // defpackage.od2
    public final bm2 a() {
        return this.w;
    }

    @Override // defpackage.od2, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final synchronized void close() {
        if (this.x) {
            return;
        }
        this.x = true;
        this.y.d.f("0\r\n\r\n");
        qo0 qo0Var = this.w;
        bm2 bm2Var = qo0Var.e;
        qo0Var.e = bm2.d;
        bm2Var.a();
        bm2Var.b();
        this.y.e = 3;
    }

    @Override // defpackage.od2, java.io.Flushable
    public final synchronized void flush() {
        if (this.x) {
            return;
        }
        this.y.d.flush();
    }

    @Override // defpackage.od2
    public final void o(long j, ti tiVar) {
        cj cjVar = this.y.d;
        if (this.x) {
            gj.i("closed");
        } else {
            if (j == 0) {
                return;
            }
            cjVar.i(j);
            cjVar.f("\r\n");
            cjVar.o(j, tiVar);
            cjVar.f("\r\n");
        }
    }
}
