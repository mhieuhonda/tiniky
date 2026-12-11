package defpackage;

import android.app.UiModeManager;
import android.credentials.ClearCredentialStateRequest;
import android.credentials.CredentialOption;
import android.credentials.GetCredentialRequest;
import android.graphics.Gainmap;
import android.os.Bundle;
import android.window.BackEvent;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class x1 {
    public static /* synthetic */ void B() {
    }

    public static /* synthetic */ void C() {
    }

    public static /* synthetic */ void D() {
    }

    public static /* bridge */ /* synthetic */ UiModeManager.ContrastChangeListener c(h2 h2Var) {
        return (UiModeManager.ContrastChangeListener) h2Var;
    }

    public static /* bridge */ /* synthetic */ UiModeManager.ContrastChangeListener d(Object obj) {
        return (UiModeManager.ContrastChangeListener) obj;
    }

    public static /* synthetic */ ClearCredentialStateRequest f(Bundle bundle) {
        return new ClearCredentialStateRequest(bundle);
    }

    public static /* synthetic */ CredentialOption.Builder i(Bundle bundle, Bundle bundle2) {
        return new CredentialOption.Builder("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", bundle, bundle2);
    }

    public static /* synthetic */ GetCredentialRequest.Builder k(Bundle bundle) {
        return new GetCredentialRequest.Builder(bundle);
    }

    public static /* bridge */ /* synthetic */ Gainmap n(Object obj) {
        return (Gainmap) obj;
    }

    public static /* synthetic */ BackEvent p(int i, float f, float f2, float f3) {
        return new BackEvent(f, f2, f3, i);
    }

    public static /* synthetic */ void s() {
    }
}
