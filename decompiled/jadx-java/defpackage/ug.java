package defpackage;

import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ug implements nq0 {
    public final /* synthetic */ int w;

    public /* synthetic */ ug(int i) {
        this.w = i;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) throws sb {
        int i = this.w;
        hr2 hr2Var = hr2.a;
        switch (i) {
            case 0:
                Throwable th = ((i32) obj).c;
                if (th != null) {
                    Log.e("IN_APP_PURCHASE", "userSelectedalternativeBilling handler error: " + th);
                }
                return hr2Var;
            case 1:
                yt ytVar = (yt) obj;
                if (ytVar instanceof cu) {
                    return (cu) ytVar;
                }
                return null;
            case 2:
                xu xuVar = (xu) obj;
                xuVar.getClass();
                Bundle bundle = xuVar.b;
                bundle.getClass();
                try {
                    String string = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID");
                    String string2 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN");
                    String string3 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME");
                    String string4 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME");
                    String string5 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME");
                    Uri uri = Build.VERSION.SDK_INT >= 33 ? (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", Uri.class) : (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI");
                    String string6 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER");
                    string.getClass();
                    string2.getClass();
                    return new fv0(string, string2, string3, string4, string5, uri, string6);
                } catch (Exception e) {
                    throw new sb(e);
                }
            case 3:
                Throwable th2 = ((i32) obj).c;
                if (th2 != null) {
                    Log.e("IN_APP_PURCHASE", "onBillingServiceDisconnected handler error: " + th2);
                }
                return hr2Var;
            case 4:
                Throwable th3 = ((i32) obj).c;
                if (th3 != null) {
                    Log.e("IN_APP_PURCHASE", "onPurchaseUpdated handler error: " + th3);
                }
                return hr2Var;
            case 5:
                return Boolean.valueOf(obj == null);
            default:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
        }
    }
}
