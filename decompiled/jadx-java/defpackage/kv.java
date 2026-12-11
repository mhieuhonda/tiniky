package defpackage;

import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kv implements OutcomeReceiver {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ zu b;

    public kv(me0 me0Var, lv lvVar) {
        this.b = me0Var;
    }

    public final void onError(Throwable th) {
        int i = this.a;
        zu zuVar = this.b;
        switch (i) {
            case 0:
                jv.g(th).getClass();
                Log.i("CredManProvService", "ClearCredentialStateException error returned from framework");
                ((q32) zuVar).a(new rn(null));
                break;
            default:
                GetCredentialException getCredentialExceptionJ = jv.j(th);
                getCredentialExceptionJ.getClass();
                Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
                String type = getCredentialExceptionJ.getType();
                type.getClass();
                ((me0) zuVar).a(rb2.P(getCredentialExceptionJ.getMessage(), type));
                break;
        }
    }

    public final void onResult(Object obj) {
        int i = this.a;
        zu zuVar = this.b;
        switch (i) {
            case 0:
                Log.i("CredManProvService", "Clear result returned from framework: ");
                ((q32) zuVar).onResult((Void) obj);
                break;
            default:
                GetCredentialResponse getCredentialResponseK = jv.k(obj);
                getCredentialResponseK.getClass();
                Log.i("CredManProvService", "GetCredentialResponse returned from framework");
                Credential credential = getCredentialResponseK.getCredential();
                credential.getClass();
                String type = credential.getType();
                type.getClass();
                Bundle data = credential.getData();
                data.getClass();
                ((me0) zuVar).onResult(new zs0(bf.m(type, data)));
                break;
        }
    }

    public kv(q32 q32Var) {
        this.b = q32Var;
    }
}
