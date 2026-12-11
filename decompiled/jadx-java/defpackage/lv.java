package defpackage;

import android.content.Context;
import android.credentials.CredentialManager;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialRequest;
import android.credentials.GetCredentialResponse;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import android.util.Log;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lv implements bv {
    public final CredentialManager a;

    public lv(Context context) {
        context.getClass();
        this.a = jv.h(context.getSystemService("credential"));
    }

    @Override // defpackage.bv
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.a != null;
    }

    @Override // defpackage.bv
    public final void onClearCredential(tn tnVar, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
        Log.i("CredManProvService", "In CredentialProviderFrameworkImpl onClearCredential");
        q32 q32Var = (q32) zuVar;
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            q32Var.a(new rn("Your device doesn't support credential manager", "androidx.credentials.TYPE_CLEAR_CREDENTIAL_UNSUPPORTED_EXCEPTION"));
            return;
        }
        kv kvVar = new kv(q32Var);
        credentialManager.getClass();
        x1.B();
        credentialManager.clearCredentialState(x1.f(new Bundle()), null, (ExecutorService) executor, kvVar);
    }

    @Override // defpackage.bv
    public final void onGetCredential(Context context, ws0 ws0Var, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
        context.getClass();
        me0 me0Var = (me0) zuVar;
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            me0Var.a(new ct0("Your device doesn't support credential manager"));
            return;
        }
        kv kvVar = new kv(me0Var, this);
        credentialManager.getClass();
        x1.C();
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builderK = x1.k(bundle);
        for (dt0 dt0Var : ws0Var.a) {
            x1.D();
            dt0Var.getClass();
            builderK.addCredentialOption(x1.i(dt0Var.a, dt0Var.b).setIsSystemProviderRequired(true).setAllowedProviders(dt0Var.c).build());
        }
        GetCredentialRequest getCredentialRequestBuild = builderK.build();
        getCredentialRequestBuild.getClass();
        credentialManager.getCredential(context, getCredentialRequestBuild, (CancellationSignal) null, (ExecutorService) executor, (OutcomeReceiver<GetCredentialResponse, GetCredentialException>) kvVar);
    }
}
