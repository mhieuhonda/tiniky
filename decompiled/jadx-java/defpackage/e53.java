package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e53 extends s03 {
    public final /* synthetic */ int d = 0;
    public final i73 e;
    public final int f;
    public final Object g;

    public e53(xh1 xh1Var, qv2 qv2Var, int i) {
        super("com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback", 2);
        this.g = xh1Var;
        this.e = qv2Var;
        this.f = i;
    }

    @Override // defpackage.s03
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        int i2 = this.d;
        i73 i73Var = this.e;
        jc3 jc3Var = jc3.BROADCAST_ACTION_UNSPECIFIED;
        int i3 = this.f;
        Object obj = this.g;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator creator = Bundle.CREATOR;
                Bundle bundle = (Bundle) w33.a(parcel);
                s03.h(parcel);
                xh1 xh1Var = (xh1) obj;
                if (bundle == null) {
                    zg zgVar = l73.h;
                    ((qv2) i73Var).f(g73.b(71, 15, zgVar, null, jc3Var), i3);
                    xh1Var.b(zgVar);
                } else {
                    int iA = a53.a("BillingClient", bundle);
                    zg zgVarA = l73.a(iA, a53.f("BillingClient", bundle));
                    if (iA != 0) {
                        a53.h("BillingClient", a41.V(iA, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "));
                        ((qv2) i73Var).f(g73.b(23, 15, zgVarA, null, jc3Var), i3);
                        xh1Var.b(zgVarA);
                    } else {
                        try {
                            String strOptString = new JSONObject(bundle.getString("CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS")).optString("externalTransactionToken");
                            ci1 ci1Var = xh1Var.a;
                            cr1 cr1VarL = e43.l(zgVarA);
                            if (strOptString == null) {
                                strOptString = "";
                            }
                            i32.a(new uq1(cr1VarL, strOptString), ci1Var);
                        } catch (JSONException e) {
                            a53.i("BillingClient", "Error when parsing invalid alternative billing only reporting details. \n Exception: ", e);
                            zg zgVar2 = l73.h;
                            ((qv2) i73Var).f(g73.b(72, 15, zgVar2, null, jc3Var), i3);
                            xh1Var.b(zgVar2);
                        }
                    }
                }
                return true;
            default:
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle2 = (Bundle) w33.a(parcel);
                s03.h(parcel);
                xh1 xh1Var2 = (xh1) obj;
                if (bundle2 == null) {
                    zg zgVar3 = l73.h;
                    ((qv2) i73Var).f(g73.b(67, 14, zgVar3, null, jc3Var), i3);
                    i32.a(e43.l(zgVar3), xh1Var2.a);
                } else {
                    int iA2 = a53.a("BillingClient", bundle2);
                    zg zgVarA2 = l73.a(iA2, a53.f("BillingClient", bundle2));
                    if (iA2 != 0) {
                        a53.h("BillingClient", a41.V(iA2, "isAlternativeBillingOnlyAvailableAsync() failed. Response code: "));
                        ((qv2) i73Var).f(g73.b(23, 14, zgVarA2, null, jc3Var), i3);
                    }
                    i32.a(e43.l(zgVarA2), xh1Var2.a);
                }
                return true;
        }
    }

    public e53(xh1 xh1Var, qv2 qv2Var, int i, byte b) {
        super("com.android.vending.billing.IInAppBillingIsAlternativeBillingOnlyAvailableCallback", 2);
        this.g = xh1Var;
        this.e = qv2Var;
        this.f = i;
    }
}
