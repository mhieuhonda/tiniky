package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cq1 implements y91 {
    public final bq1 A;
    public volatile Object B;
    public final long w = t91.b.getAndIncrement();
    public final wy x;
    public final int y;
    public final xg2 z;

    public cq1(oy oyVar, wy wyVar, int i, bq1 bq1Var) {
        this.z = new xg2(oyVar);
        this.x = wyVar;
        this.y = i;
        this.A = bq1Var;
    }

    @Override // defpackage.y91
    public final void a() {
        this.z.x = 0L;
        ty tyVar = new ty(this.z, this.x);
        try {
            tyVar.g();
            Uri uriJ = this.z.w.J();
            uriJ.getClass();
            this.B = this.A.u(uriJ, tyVar);
        } finally {
            it2.h(tyVar);
        }
    }

    @Override // defpackage.y91
    public final void b() {
    }
}
