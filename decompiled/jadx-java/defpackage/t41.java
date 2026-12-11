package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t41 extends g00 {
    public final /* synthetic */ int j;

    @Override // defpackage.g00
    public h6 d(Context context, Looper looper, p6 p6Var, Object obj, cv0 cv0Var, dv0 dv0Var) {
        switch (this.j) {
            case 2:
                p6Var.getClass();
                Integer num = (Integer) p6Var.g;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new ec2(context, looper, p6Var, bundle, cv0Var, dv0Var);
            case 3:
                obj.getClass();
                throw new ClassCastException();
            case 4:
            case 6:
            default:
                return super.d(context, looper, p6Var, obj, cv0Var, dv0Var);
            case 5:
                return new m23(context, looper, p6Var, (n23) obj, (u03) cv0Var, (u03) dv0Var);
            case 7:
                return new o23(context, looper, p6Var, (GoogleSignInOptions) obj, (u03) cv0Var, (u03) dv0Var);
        }
    }

    @Override // defpackage.g00
    public h6 e(Context context, Looper looper, p6 p6Var, Object obj, u03 u03Var, u03 u03Var2) {
        switch (this.j) {
            case 0:
                context.getClass();
                looper.getClass();
                ((f6) obj).getClass();
                return new e11(context, looper, 352, p6Var, u03Var, u03Var2, 0);
            case 1:
                context.getClass();
                looper.getClass();
                ((f6) obj).getClass();
                return new d32(context, looper, 381, p6Var, u03Var, u03Var2, 0);
            case 2:
            case 3:
            case 5:
            case 7:
            default:
                return super.e(context, looper, p6Var, obj, u03Var, u03Var2);
            case 4:
                return new t13(context, looper, p6Var, (hk2) obj, u03Var, u03Var2);
            case 6:
                return new c23(context, looper, p6Var, u03Var, u03Var2);
            case 8:
                return new q23(context, looper, p6Var, u03Var, u03Var2);
            case 9:
                return new t73(context, looper, p6Var, u03Var, u03Var2);
        }
    }
}
