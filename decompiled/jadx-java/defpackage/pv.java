package defpackage;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ zu x;

    public /* synthetic */ pv(zu zuVar, int i) {
        this.w = i;
        this.x = zuVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        zu zuVar = this.x;
        switch (i) {
            case 0:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$0$0(zuVar);
                break;
            case 1:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$1$0(zuVar);
                break;
            case 2:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$0$0(zuVar);
                break;
            case 3:
                zuVar.onResult(null);
                break;
            case 4:
                CredentialProviderPlayServicesImpl.onCreateCredential$lambda$0$0(zuVar);
                break;
            case 5:
                zuVar.onResult(null);
                break;
            case 6:
                zuVar.onResult(null);
                break;
            case 7:
                zuVar.a(new qs0("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."));
                break;
            default:
                zuVar.a(new qs0("No provider data returned."));
                break;
        }
    }
}
