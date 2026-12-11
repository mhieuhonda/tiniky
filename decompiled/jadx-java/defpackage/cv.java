package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cv implements nq0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ cv(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        int i = this.w;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.y;
        Object obj3 = this.x;
        switch (i) {
            case 0:
                CancellationSignal cancellationSignal = (CancellationSignal) obj3;
                fv fvVar = (fv) obj2;
                Context context = fvVar.c;
                pg pgVar = (pg) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wv.a(cancellationSignal)) {
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    hv.a(fvVar.g, intent, "BEGIN_SIGN_IN");
                    intent.putExtra("EXTRA_FLOW_PENDING_INTENT", pgVar.w);
                    try {
                        context.startActivity(intent);
                    } catch (Exception unused) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wv.a(cancellationSignal)) {
                            fvVar.d().execute(new c6(9, fvVar));
                        }
                    }
                    break;
                }
                return hr2Var;
            case 1:
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj3;
                nv nvVar = (nv) obj2;
                Context context2 = nvVar.c;
                PendingIntent pendingIntent = (PendingIntent) obj;
                pendingIntent.getClass();
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wv.a(cancellationSignal2)) {
                    Intent intent2 = new Intent(context2, (Class<?>) HiddenActivity.class);
                    hv.a(nvVar.g, intent2, "SIGN_IN_INTENT");
                    intent2.putExtra("EXTRA_FLOW_PENDING_INTENT", pendingIntent);
                    try {
                        context2.startActivity(intent2);
                    } catch (Exception unused2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wv.a(cancellationSignal2)) {
                            nvVar.e().execute(new c6(10, nvVar));
                        }
                    }
                    break;
                }
                return hr2Var;
            default:
                String str = (String) obj2;
                nk1 nk1Var = (nk1) obj;
                nk1Var.e(xw0.d, str);
                ((xw0) obj3).d(nk1Var, str);
                return null;
        }
    }
}
