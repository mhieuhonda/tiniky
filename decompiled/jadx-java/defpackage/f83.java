package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f83 extends BroadcastReceiver {
    public zg a;
    public boolean b = false;
    public final i73 c;

    public f83(qv2 qv2Var) {
        this.c = qv2Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            a53.h("ProxyBillingReceiver", "Null intent!");
            return;
        }
        a53.g("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean zEquals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        i73 i73Var = this.c;
        if (zEquals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                a53.h("ProxyBillingReceiver", "Missing RESPONSE_CODE in intent.");
                if (i73Var != null) {
                    ((qv2) i73Var).m(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            c cVarA = zg.a();
            cVarA.a = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = "";
            }
            cVarA.c = stringExtra;
            zg zgVarA = cVarA.a();
            this.a = zgVarA;
            if (i73Var != null) {
                ((qv2) i73Var).m(zgVarA, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            a53.h("ProxyBillingReceiver", "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction())));
            return;
        }
        this.b = true;
        if (i73Var != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            qv2 qv2Var = (qv2) i73Var;
            try {
                lc3 lc3VarP = mc3.p();
                lc3VarP.b();
                mc3.u((mc3) lc3VarP.x, 4);
                jc3 jc3Var = jc3.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                lc3VarP.b();
                mc3.q((mc3) lc3VarP.x, jc3Var);
                mc3 mc3Var = (mc3) lc3VarP.a();
                vc3 vc3VarR = wc3.r();
                oc3 oc3Var = (oc3) qv2Var.x;
                if (longExtra != 0) {
                    nc3 nc3Var = (nc3) oc3Var.l();
                    nc3Var.f(longExtra);
                    oc3Var = (oc3) nc3Var.a();
                }
                vc3VarR.d(oc3Var);
                vc3VarR.b();
                wc3.v((wc3) vc3VarR.x, mc3Var);
                ((bn) qv2Var.y).g((wc3) vc3VarR.a());
            } catch (Throwable th) {
                a53.i("BillingLogger", "Unable to log.", th);
            }
        }
    }
}
