package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class m61 implements ym0 {
    public ji1 w;
    public b21 x;

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        Context context = xm0Var.a;
        dh dhVar = xm0Var.c;
        this.x = new b21(context, dhVar);
        ji1 ji1Var = new ji1(dhVar, "com.ryanheise.just_audio.methods");
        this.w = ji1Var;
        ji1Var.b(this.x);
        tl0 tl0Var = xm0Var.b;
        tl0Var.v.add(new rl0(1, this));
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        this.x.D();
        this.x = null;
        this.w.b(null);
    }
}
