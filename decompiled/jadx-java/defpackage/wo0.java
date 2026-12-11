package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wo0 extends bf implements xo1, rw2, uo1, t62, op0 {
    public final xo0 O;
    public final xo0 P;
    public final Handler Q;
    public final kp0 R;
    public final /* synthetic */ xo0 S;

    public wo0(xo0 xo0Var) {
        this.S = xo0Var;
        Handler handler = new Handler();
        this.O = xo0Var;
        this.P = xo0Var;
        this.Q = handler;
        this.R = new kp0();
    }

    @Override // defpackage.bf
    public final View D(int i) {
        return this.S.findViewById(i);
    }

    @Override // defpackage.bf
    public final boolean E() {
        Window window = this.S.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.uo1
    public final to1 a() {
        return this.S.a();
    }

    @Override // defpackage.rw2
    public final qw2 c() {
        return this.S.c();
    }

    @Override // defpackage.t62
    public final c32 e() {
        return (c32) this.S.z.z;
    }

    @Override // defpackage.xo1
    public final void g(ct ctVar) {
        this.S.g(ctVar);
    }

    @Override // defpackage.xo1
    public final void h(ct ctVar) {
        this.S.h(ctVar);
    }

    @Override // defpackage.g81
    public final i81 j() {
        return this.S.R;
    }

    @Override // defpackage.op0
    public final void b() {
    }
}
