package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class di1 {
    public boolean a = false;
    public final /* synthetic */ jv0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ei1 d;

    public di1(ei1 ei1Var, jv0 jv0Var, long j) {
        this.b = jv0Var;
        this.c = j;
        this.d = ei1Var;
    }

    public final void a() {
        d31 d31Var = this.d.A;
        l lVar = new l(8, new ug(3));
        d31Var.getClass();
        String strConcat = "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.onBillingServiceDisconnected".concat("");
        new l92(d31Var.a, strConcat, (sg1) d31.b.a(), (mj) null).d0(d11.I(Long.valueOf(this.c)), new c31(lVar, strConcat, 1));
    }

    public final void b(zg zgVar) {
        if (this.a) {
            Log.d("InAppPurchasePlugin", "Tried to call onBillingSetupFinished multiple times.");
        } else {
            this.a = true;
            i32.a(e43.l(zgVar), this.b);
        }
    }
}
