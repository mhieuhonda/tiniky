package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k53 extends s03 {
    public final /* synthetic */ int d;
    public final xh1 e;
    public final i73 f;
    public final int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k53(xh1 xh1Var, qv2 qv2Var, int i, int i2) {
        super("com.android.vending.billing.IInAppBillingGetBillingConfigCallback", 2);
        this.d = i2;
        switch (i2) {
            case 1:
                super("com.android.vending.billing.IInAppBillingDelegateToBackendCallback", 2);
                this.e = xh1Var;
                this.f = qv2Var;
                this.g = i;
                break;
            default:
                this.e = xh1Var;
                this.f = qv2Var;
                this.g = i;
                break;
        }
    }

    @Override // defpackage.s03
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        zg zgVarA;
        int i2 = this.d;
        String str = "";
        xh1 xh1Var = this.e;
        int i3 = this.g;
        i73 i73Var = this.f;
        jc3 jc3Var = jc3.BROADCAST_ACTION_UNSPECIFIED;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator creator = Bundle.CREATOR;
                Bundle bundle = (Bundle) w33.a(parcel);
                s03.h(parcel);
                if (bundle != null) {
                    int iA = a53.a("BillingClient", bundle);
                    String strF = a53.f("BillingClient", bundle);
                    c cVarA = zg.a();
                    cVarA.a = iA;
                    cVarA.c = strF;
                    if (iA != 0) {
                        a53.h("BillingClient", a41.V(iA, "getBillingConfig() failed. Response code: "));
                        zg zgVarA2 = cVarA.a();
                        ((qv2) i73Var).f(g73.b(23, 13, zgVarA2, null, jc3Var), i3);
                        xh1Var.c(zgVarA2);
                    } else if (bundle.containsKey("BILLING_CONFIG")) {
                        try {
                            String strOptString = new JSONObject(bundle.getString("BILLING_CONFIG")).optString("countryCode");
                            zg zgVarA3 = cVarA.a();
                            ci1 ci1Var = xh1Var.a;
                            cr1 cr1VarL = e43.l(zgVarA3);
                            if (strOptString != null) {
                                str = strOptString;
                            }
                            i32.a(new zq1(cr1VarL, str), ci1Var);
                        } catch (JSONException e) {
                            a53.i("BillingClient", "Got a JSON exception trying to decode BillingConfig. \n Exception: ", e);
                            zg zgVar = l73.h;
                            ((qv2) i73Var).f(g73.b(65, 13, zgVar, null, jc3Var), i3);
                            xh1Var.c(zgVar);
                        }
                    } else {
                        a53.h("BillingClient", "getBillingConfig() returned a bundle with neither an error nor a billing config response");
                        cVarA.a = 6;
                        zg zgVarA4 = cVarA.a();
                        ((qv2) i73Var).f(g73.b(64, 13, zgVarA4, null, jc3Var), i3);
                        xh1Var.c(zgVarA4);
                    }
                    break;
                } else {
                    zg zgVar2 = l73.h;
                    ((qv2) i73Var).f(g73.b(63, 13, zgVar2, null, jc3Var), i3);
                    xh1Var.c(zgVar2);
                }
                parcel2.writeNoException();
                return true;
            default:
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle2 = (Bundle) w33.a(parcel);
                s03.h(parcel);
                if (bundle2 == null) {
                    zg zgVar3 = l73.h;
                    of1.z(98, zgVar3, i73Var, i3);
                    n(zgVar3);
                } else {
                    if (bundle2.containsKey("BILLING_RESULT")) {
                        try {
                            byte[] byteArray = bundle2.getByteArray("BILLING_RESULT");
                            if (byteArray == null) {
                                throw new Exception("Billing result is null");
                            }
                            k83 k83VarQ = k83.q(byteArray);
                            c cVarA2 = zg.a();
                            cVarA2.a = k83VarQ.p();
                            cVarA2.c = k83VarQ.r();
                            zgVarA = cVarA2.a();
                            if (zgVarA.a != 0) {
                                of1.z(23, zgVarA, i73Var, i3);
                            } else if (!bundle2.containsKey("RESPONSE_DATA")) {
                                a53.h("GetBillingConfigDelegateToBackendCallback", "delegateToBackendAsync returned a bundle with neither an error nor response data");
                                zgVarA = l73.h;
                                of1.z(101, zgVarA, i73Var, i3);
                            }
                        } catch (Exception e2) {
                            a53.i("GetBillingConfigDelegateToBackendCallback", "Failed parsing BillingResult.", e2);
                            zg zgVar4 = l73.h;
                            ((qv2) i73Var).f(g73.b(100, 29, zgVar4, g73.a(e2), jc3Var), i3);
                            zgVarA = zgVar4;
                        }
                    } else {
                        a53.h("GetBillingConfigDelegateToBackendCallback", "delegateToBackendAsync does not contain a billing result in the response");
                        zgVarA = l73.h;
                        of1.z(99, zgVarA, i73Var, i3);
                    }
                    if (zgVarA.a == 0) {
                        try {
                            byte[] byteArray2 = bundle2.getByteArray("RESPONSE_DATA");
                            if (byteArray2 == null) {
                                throw new IllegalArgumentException("Response data is null");
                            }
                            String strQ = z73.p(byteArray2).q();
                            i32.a(new zq1(e43.l(zgVarA), strQ != null ? strQ : ""), xh1Var.a);
                        } catch (Exception e3) {
                            a53.i("GetBillingConfigDelegateToBackendCallback", "Got a JSON exception trying to decode BillingConfig. \n Exception: ", e3);
                            zg zgVar5 = l73.h;
                            ((qv2) i73Var).f(g73.b(97, 29, zgVar5, g73.a(e3), jc3Var), i3);
                            n(zgVar5);
                        }
                    } else {
                        n(zgVarA);
                    }
                }
                return true;
        }
    }

    public void n(zg zgVar) {
        xh1 xh1Var = this.e;
        if (xh1Var != null) {
            xh1Var.c(zgVar);
        } else {
            of1.z(96, zgVar, this.f, this.g);
        }
    }
}
