package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivity;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i53 extends s03 {
    public final /* synthetic */ int d = 1;
    public final WeakReference e;
    public final ResultReceiver f;

    public i53(WeakReference weakReference, ev evVar) {
        super("com.android.vending.billing.IInAppBillingServiceCallback", 2);
        this.e = weakReference;
        this.f = evVar;
    }

    @Override // defpackage.s03
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        int i2 = this.d;
        WeakReference weakReference = this.e;
        ResultReceiver resultReceiver = this.f;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator creator = Bundle.CREATOR;
                Bundle bundle = (Bundle) w33.a(parcel);
                s03.h(parcel);
                m43 m43Var = (m43) resultReceiver;
                if (bundle == null) {
                    m43Var.send(6, null);
                    return true;
                }
                if (!bundle.containsKey("RESPONSE_CODE")) {
                    a53.h("BillingClient", "Response bundle doesn't contain a response code");
                    m43Var.send(6, bundle);
                    return true;
                }
                int iA = a53.a("BillingClient", bundle);
                if (iA != 0) {
                    a53.h("BillingClient", a41.V(iA, "Unable to launch intent for alternative billing only dialog"));
                    m43Var.send(iA, bundle);
                    return true;
                }
                PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
                if (pendingIntent == null) {
                    a53.g("BillingClient", "User has acknowledged the alternative billing only dialog before.");
                    m43Var.send(0, bundle);
                    return true;
                }
                try {
                    Activity activity = (Activity) weakReference.get();
                    Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivityV2.class);
                    intent.putExtra("alternative_billing_only_dialog_result_receiver", m43Var);
                    intent.putExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT", pendingIntent);
                    activity.startActivity(intent);
                    return true;
                } catch (RuntimeException e) {
                    a53.i("BillingClient", "Runtime error while launching intent for alternative billing only dialog.", e);
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("RESPONSE_CODE", 6);
                    bundle2.putString("DEBUG_MESSAGE", "An internal error occurred.");
                    bundle2.putInt("INTERNAL_LOG_ERROR_REASON", 75);
                    String name = e.getClass().getName();
                    String message = e.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    bundle2.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", name + ": " + message);
                    m43Var.send(6, bundle2);
                    return true;
                }
            default:
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle3 = (Bundle) w33.a(parcel);
                s03.h(parcel);
                ev evVar = (ev) resultReceiver;
                if (evVar != null) {
                    if (bundle3 == null) {
                        evVar.send(0, null);
                    } else {
                        Activity activity2 = (Activity) weakReference.get();
                        PendingIntent pendingIntent2 = (PendingIntent) bundle3.getParcelable("KEY_LAUNCH_INTENT");
                        if (activity2 == null || pendingIntent2 == null) {
                            evVar.send(0, null);
                            a53.h("BillingClient", "Unable to launch intent for in-app messaging");
                        } else {
                            try {
                                Intent intent2 = new Intent(activity2, (Class<?>) ProxyBillingActivity.class);
                                intent2.putExtra("in_app_message_result_receiver", evVar);
                                intent2.putExtra("IN_APP_MESSAGE_INTENT", pendingIntent2);
                                activity2.startActivity(intent2);
                            } catch (CancellationException e2) {
                                evVar.send(0, null);
                                a53.i("BillingClient", "Exception caught while launching intent for in-app messaging.", e2);
                            }
                        }
                    }
                    break;
                } else {
                    a53.h("BillingClient", "Unable to send result for in-app messaging");
                }
                parcel2.writeNoException();
                return true;
        }
    }

    public i53(WeakReference weakReference, m43 m43Var) {
        super("com.android.vending.billing.IInAppBillingGetAlternativeBillingOnlyDialogIntentCallback", 2);
        this.e = weakReference;
        this.f = m43Var;
    }
}
