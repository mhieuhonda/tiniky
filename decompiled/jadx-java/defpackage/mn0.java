package defpackage;

import io.flutter.embedding.engine.renderer.e;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mn0 implements in0 {
    public final /* synthetic */ e a;
    public final /* synthetic */ wn0 b;
    public final /* synthetic */ nn0 c;

    public mn0(nn0 nn0Var, e eVar, wn0 wn0Var) {
        this.c = nn0Var;
        this.a = eVar;
        this.b = wn0Var;
    }

    @Override // defpackage.in0
    public final void b() {
        om0 om0Var;
        this.a.g(this);
        this.b.run();
        nn0 nn0Var = this.c;
        if ((nn0Var.A instanceof om0) || (om0Var = nn0Var.z) == null) {
            return;
        }
        om0Var.e();
        om0 om0Var2 = nn0Var.z;
        if (om0Var2 != null) {
            om0Var2.w.close();
            nn0Var.removeView(nn0Var.z);
            nn0Var.z = null;
        }
    }

    @Override // defpackage.in0
    public final void a() {
    }
}
