package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fe1 implements yv2 {
    public final /* synthetic */ je1 b;

    public fe1(je1 je1Var) {
        this.b = je1Var;
    }

    @Override // defpackage.yv2
    public final void b() {
        je1 je1Var = this.b;
        if (je1Var.v1 != null) {
            je1Var.R0(0, 1);
        }
    }

    @Override // defpackage.yv2
    public final void c(aw2 aw2Var) {
        lo0 lo0Var = aw2Var.w;
        je1 je1Var = this.b;
        je1Var.S0 = je1Var.d(aw2Var, lo0Var, false, 7001);
    }

    @Override // defpackage.yv2
    public final void d() {
        kg0 kg0Var = this.b.f0;
        if (kg0Var != null) {
            kg0Var.a();
        }
    }

    @Override // defpackage.yv2
    public final void onFirstFrameRendered() {
        je1 je1Var = this.b;
        Surface surface = je1Var.v1;
        if (surface != null) {
            qv2 qv2Var = je1Var.g1;
            Handler handler = (Handler) qv2Var.x;
            if (handler != null) {
                handler.post(new j00(qv2Var, surface, SystemClock.elapsedRealtime(), 2));
            }
            je1Var.y1 = true;
        }
    }

    @Override // defpackage.yv2
    public final void a(cw2 cw2Var) {
    }
}
