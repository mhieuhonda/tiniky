package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m43 extends ResultReceiver {
    public final /* synthetic */ xh1 w;
    public final /* synthetic */ vg x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m43(vg vgVar, Handler handler, xh1 xh1Var) {
        super(handler);
        this.w = xh1Var;
        this.x = vgVar;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        c cVarA = zg.a();
        cVarA.a = i;
        xh1 xh1Var = this.w;
        if (i != 0) {
            vg vgVar = this.x;
            if (bundle == null) {
                vgVar.F(xh1Var, l73.h, 73, null);
                return;
            }
            cVarA.c = a53.f("BillingClient", bundle);
            int i2 = bundle.getInt("INTERNAL_LOG_ERROR_REASON");
            int iA = i2 != 0 ? rk2.a(i2) : 23;
            zg zgVarA = cVarA.a();
            String string = bundle.getString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS");
            int i3 = g73.a;
            vgVar.H(g73.b(iA, 16, zgVarA, string, jc3.BROADCAST_ACTION_UNSPECIFIED));
        }
        i32.a(e43.l(cVarA.a()), xh1Var.a);
    }
}
