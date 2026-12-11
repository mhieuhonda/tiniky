package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n53 extends s03 {
    public final t43 d;
    public final Boolean e;
    public final int f;
    public final /* synthetic */ vg g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n53(vg vgVar, t43 t43Var, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback", 2);
        Objects.requireNonNull(vgVar);
        this.g = vgVar;
        this.d = t43Var;
        this.e = bool;
        this.f = i;
    }

    @Override // defpackage.s03
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        l53 c63Var;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) w33.a(parcel);
        s03.h(parcel);
        if (bundle == null) {
            a53.h("BillingClient", "Response bundle is null.");
            n(this.d, l73.h, 122, this.e.booleanValue(), null, this.f);
            return true;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            a53.h("BillingClient", "Response bundle doesn't contain a response code");
            n(this.d, l73.h, 129, this.e.booleanValue(), null, this.f);
            return true;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            n(this.d, l73.a(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", "")), 130, this.e.booleanValue(), gv1.g(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), this.f);
            return true;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            a53.h("BillingClient", "Billing API version not found in response bundle.");
            n(this.d, l73.h, 128, this.e.booleanValue(), null, this.f);
            return true;
        }
        int i2 = bundle.getInt("BILLING_API_VERSION_KEY");
        vg vgVar = this.g;
        vg.r(vgVar, i2);
        vgVar.l = i2 >= 5;
        vgVar.k = i2 >= 3;
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                jq2.f = bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable th) {
                a53.i("BillingClient", "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString()), th);
            }
            try {
                bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable th2) {
                a53.i("BillingClient", "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th2);
            }
            try {
                jq2.g = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable th3) {
                a53.i("BillingClient", "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th3);
            }
            try {
                jq2.h = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable th4) {
                a53.i("BillingClient", "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString()), th4);
            }
            try {
                jq2.i = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable th5) {
                a53.i("BillingClient", "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString()), th5);
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            Object[] objArrCopyOf = new Object[4];
            int i3 = 0;
            for (r83 r83Var : r83.values()) {
                if (bundle3.getBoolean(r83Var.name(), false)) {
                    int length = objArrCopyOf.length;
                    int i4 = i3 + 1;
                    int iJ = g00.J(length, i4);
                    if (iJ > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iJ);
                    }
                    objArrCopyOf[i3] = r83Var;
                    i3 = i4;
                }
            }
            vg vgVar2 = this.g;
            if (i3 == 0) {
                c63Var = a63.F;
            } else if (i3 != 1) {
                c63Var = l53.s(i3, objArrCopyOf);
                c63Var.size();
            } else {
                Object obj = objArrCopyOf[0];
                Objects.requireNonNull(obj);
                c63Var = new c63(obj);
            }
            vgVar2.F = c63Var;
            if (vgVar2.f != null) {
                vgVar2.f.h = vgVar2.F;
            }
        }
        vg vgVar3 = this.g;
        if (vgVar3.m < 3) {
            a53.h("BillingClient", "In-app billing API version 3 is not supported on this device.");
            n(this.d, l73.b, 36, this.e.booleanValue(), null, this.f);
        } else {
            t43 t43Var = this.d;
            Boolean bool = this.e;
            int i5 = this.f;
            boolean zBooleanValue = bool.booleanValue();
            vg.s(vgVar3, 0);
            synchronized (vgVar3.a) {
                try {
                    if (vgVar3.b != 3) {
                        t43Var.c(i5, zBooleanValue);
                        t43Var.d(l73.i);
                    }
                } catch (Throwable th6) {
                    throw th6;
                }
            }
        }
        return true;
    }

    public final void n(t43 t43Var, zg zgVar, int i, boolean z, String str, int i2) {
        this.g.K(0);
        t43Var.b(zgVar, i, str, z, i2);
        t43Var.d(zgVar);
    }
}
