package defpackage;

import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk0 implements bp1 {
    public final /* synthetic */ int w;
    public final /* synthetic */ FirebaseMessaging x;

    public /* synthetic */ fk0(FirebaseMessaging firebaseMessaging, int i) {
        this.w = i;
        this.x = firebaseMessaging;
    }

    @Override // defpackage.bp1
    public final void c(Object obj) {
        boolean z;
        int i = this.w;
        FirebaseMessaging firebaseMessaging = this.x;
        switch (i) {
            case 0:
                qn2 qn2Var = (qn2) obj;
                if (!firebaseMessaging.e.n() || qn2Var.h.a() == null) {
                    return;
                }
                synchronized (qn2Var) {
                    z = qn2Var.g;
                }
                if (z) {
                    return;
                }
                qn2Var.f(0L);
                return;
            default:
                mo moVar = (mo) obj;
                if (moVar != null) {
                    xx.P(moVar.w);
                    firebaseMessaging.g();
                    return;
                }
                return;
        }
    }
}
