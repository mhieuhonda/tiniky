package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.IntentSender;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv0 implements nq0 {
    public final /* synthetic */ boolean w;
    public final /* synthetic */ qv0 x;
    public final /* synthetic */ jv0 y;

    public /* synthetic */ pv0(boolean z, qv0 qv0Var, jv0 jv0Var) {
        this.w = z;
        this.x = qv0Var;
        this.y = jv0Var;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        sc scVar = (sc) obj;
        PendingIntent pendingIntent = scVar.B;
        jv0 jv0Var = this.y;
        if (pendingIntent == null) {
            String str = scVar.x;
            String str2 = scVar.w;
            List list = scVar.z;
            list.getClass();
            jv0Var.b(new g32(new wq1(str, str2, list)));
        } else if (this.w) {
            qv0 qv0Var = this.x;
            Activity activity = qv0Var.z;
            if (activity == null) {
                jv0Var.b(new g32(new tc(uc.NO_ACTIVITY, "No activity available", null)));
            } else {
                try {
                    qv0Var.A = jv0Var;
                    activity.startIntentSenderForResult(pendingIntent.getIntentSender(), 53294, null, 0, 0, 0, null);
                } catch (IntentSender.SendIntentException e) {
                    qv0Var.A = null;
                    jv0Var.b(new g32(new tc(uc.PENDING_INTENT_EXCEPTION, e.getMessage(), null)));
                }
            }
        } else {
            jv0Var.b(new g32(new tc(uc.UNAUTHORIZED, null, null)));
        }
        return hr2.a;
    }
}
