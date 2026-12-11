package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ge1 implements zv2 {
    public final /* synthetic */ pd1 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ je1 c;

    public ge1(je1 je1Var, pd1 pd1Var, int i, long j) {
        this.c = je1Var;
        this.a = pd1Var;
        this.b = i;
    }

    @Override // defpackage.zv2
    public final void a(long j) {
        this.c.M0(this.a, this.b, j);
    }

    @Override // defpackage.zv2
    public final void b() {
        Trace.beginSection("dropVideoBuffer");
        this.a.g(this.b);
        Trace.endSection();
        this.c.R0(0, 1);
    }
}
