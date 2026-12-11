package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ei1 implements Application.ActivityLifecycleCallbacks, b31 {
    public static final es1 C = es1.UNKNOWN_REPLACEMENT_MODE;
    public final d31 A;
    public vg w;
    public final ka1 x;
    public final Context z;
    public final HashMap B = new HashMap();
    public Activity y = null;

    public ei1(Context context, d31 d31Var, ka1 ka1Var) {
        this.x = ka1Var;
        this.z = context;
        this.A = d31Var;
    }

    public static dm0 a() {
        return new dm0("UNAVAILABLE", "BillingClient is unset. Try reconnecting.", null);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ci1] */
    public static ci1 d(final String str, final nq0 nq0Var) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        return new nq0() { // from class: ci1
            @Override // defpackage.nq0
            public final Object b(Object obj) {
                g32 g32Var = (g32) obj;
                if (!atomicBoolean.getAndSet(true)) {
                    return (hr2) nq0Var.b(g32Var);
                }
                Log.d("InAppPurchasePlugin", "Ignoring duplicate billing response for " + str + ".");
                return hr2.a;
            }
        };
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:156:0x021a  */
    /* JADX WARN: Code duplicated, block: B:159:0x022f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:160:0x0230 A[RETURN] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final boolean b(yq1 yq1Var) {
        String str;
        zg zgVar;
        boolean z;
        vg vgVar = this.w;
        if (vgVar == null) {
            throw a();
        }
        switch (yq1Var.ordinal()) {
            case 0:
                str = "jjj";
                break;
            case 1:
                str = "ggg";
                break;
            case 2:
                str = "kkk";
                break;
            case 3:
                str = "bbb";
                break;
            case 4:
                str = "priceChangeConfirmation";
                break;
            case 5:
                str = "fff";
                break;
            case 6:
                str = "subscriptions";
                break;
            case 7:
                str = "subscriptionsUpdate";
                break;
            default:
                throw new iq();
        }
        if (vgVar.N()) {
            zg zgVar2 = l73.a;
            switch (str.hashCode()) {
                case -422092961:
                    if (!str.equals("subscriptionsUpdate")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.l ? l73.i : l73.m;
                        vgVar.v(10, 3, zgVar);
                    }
                    break;
                case 96321:
                    if (!str.equals("aaa")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.s ? l73.i : l73.o;
                        vgVar.v(31, 6, zgVar);
                    }
                    break;
                case 97314:
                    if (!str.equals("bbb")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.q ? l73.i : l73.t;
                        vgVar.v(30, 5, zgVar);
                    }
                    break;
                case 98307:
                    if (!str.equals("ccc")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.t ? l73.i : l73.p;
                        vgVar.v(19, 8, zgVar);
                    }
                    break;
                case 99300:
                    if (!str.equals("ddd")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.r ? l73.i : l73.q;
                        vgVar.v(21, 7, zgVar);
                    }
                    break;
                case 100293:
                    if (!str.equals("eee")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.t ? l73.i : l73.p;
                        vgVar.v(61, 9, zgVar);
                    }
                    break;
                case 101286:
                    if (!str.equals("fff")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.u ? l73.i : l73.s;
                        vgVar.v(20, 10, zgVar);
                    }
                    break;
                case 102279:
                    if (!str.equals("ggg")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.v ? l73.i : l73.z;
                        vgVar.v(32, 11, zgVar);
                    }
                    break;
                case 103272:
                    if (!str.equals("hhh")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.v ? l73.i : l73.A;
                        vgVar.v(33, 12, zgVar);
                    }
                    break;
                case 104265:
                    if (!str.equals("iii")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.x ? l73.i : l73.C;
                        vgVar.v(60, 13, zgVar);
                    }
                    break;
                case 105258:
                    if (!str.equals("jjj")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.y ? l73.i : l73.D;
                        vgVar.v(66, 14, zgVar);
                    }
                    break;
                case 106251:
                    if (!str.equals("kkk")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.A ? l73.i : l73.u;
                        vgVar.v(83, 18, zgVar);
                    }
                    break;
                case 107244:
                    if (!str.equals("lll")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.z ? l73.i : l73.v;
                        vgVar.v(104, 19, zgVar);
                    }
                    break;
                case 108237:
                    if (!str.equals("mmm")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.A ? l73.i : l73.w;
                        vgVar.v(119, 20, zgVar);
                    }
                    break;
                case 109230:
                    if (!str.equals("nnn")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.B ? l73.i : l73.x;
                        vgVar.v(138, 21, zgVar);
                    }
                    break;
                case 110223:
                    if (!str.equals("ooo")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.C ? l73.i : l73.r;
                        vgVar.v(143, 22, zgVar);
                    }
                    break;
                case 207616302:
                    if (!str.equals("priceChangeConfirmation")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.o ? l73.i : l73.n;
                        vgVar.v(35, 4, zgVar);
                    }
                    break;
                case 1987365622:
                    if (!str.equals("subscriptions")) {
                        a53.h("BillingClient", "Unsupported feature: ".concat(str));
                        zgVar = l73.y;
                        z = true;
                        vgVar.v(34, 1, zgVar);
                    } else {
                        zgVar = vgVar.k ? l73.i : l73.l;
                        vgVar.v(9, 2, zgVar);
                    }
                    break;
                default:
                    a53.h("BillingClient", "Unsupported feature: ".concat(str));
                    zgVar = l73.y;
                    z = true;
                    vgVar.v(34, 1, zgVar);
                    break;
            }
            if (zgVar.a == 0) {
                return z;
            }
            return false;
        }
        zgVar = l73.j;
        if (zgVar.a != 0) {
            vgVar.w(2, 5, zgVar);
        } else {
            try {
                int i = g73.a;
                vgVar.I(g73.c(5, jc3.BROADCAST_ACTION_UNSPECIFIED));
            } catch (Throwable th) {
                a53.i("BillingClient", "Unable to log.", th);
            }
        }
        z = true;
        if (zgVar.a == 0) {
            return z;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:120:0x01d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v6, types: [cr1, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v9 */
    public final cr1 c(ar1 ar1Var) {
        CharSequence charSequence;
        boolean z;
        xg xgVar;
        String str;
        int i;
        boolean z2;
        ?? r17;
        boolean z3;
        int iOrdinal;
        if (this.w == null) {
            throw a();
        }
        String str2 = ar1Var.a;
        String str3 = ar1Var.e;
        String str4 = ar1Var.d;
        es1 es1Var = ar1Var.b;
        String str5 = ar1Var.f;
        String str6 = ar1Var.c;
        HashMap map = this.B;
        iw1 iw1Var = (iw1) map.get(str2);
        if (iw1Var == null) {
            throw new dm0("NOT_FOUND", gv1.x("Details for product ", str2, " are not available. It might because products were not fetched prior to the call. Please fetch the products first. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale"), null);
        }
        ArrayList arrayList = iw1Var.j;
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    throw new dm0("INVALID_OFFER_TOKEN", "Offer token " + str6 + " for product " + str2 + " is not valid. Make sure to only pass offer tokens that belong to the product. To obtain offer tokens for a product, fetch the products. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale", null);
                }
                Object obj = arrayList.get(i2);
                i2++;
                hw1 hw1Var = (hw1) obj;
                if (str6 != null && str6.equals(hw1Var.c)) {
                    break;
                }
            }
        }
        es1 es1Var2 = C;
        if (str5 == null && es1Var != es1Var2) {
            throw new dm0("IN_APP_PURCHASE_REQUIRE_OLD_PRODUCT", "launchBillingFlow failed because oldProduct is null. You must provide a valid oldProduct in order to use a replacement mode.", null);
        }
        if (str5 != null && !map.containsKey(str5)) {
            throw new dm0("IN_APP_PURCHASE_INVALID_OLD_PRODUCT", gv1.x("Details for product ", str5, " are not available. It might because products were not fetched prior to the call. Please fetch the products first. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale"), null);
        }
        if (this.y == null) {
            throw new dm0("ACTIVITY_UNAVAILABLE", gv1.x("Details for product ", str2, " are not available. This method must be run with the app in foreground."), null);
        }
        rk rkVar = new rk();
        rkVar.w = iw1Var;
        if (iw1Var.a() != null) {
            iw1Var.a().getClass();
            String str7 = iw1Var.a().d;
            if (str7 != null) {
                rkVar.x = str7;
            }
        }
        if (str6 != null) {
            if (TextUtils.isEmpty(str6)) {
                gj.h("offerToken can not be empty");
                return null;
            }
            rkVar.x = str6;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new wg(rkVar));
        aa aaVar = new aa();
        aaVar.b = 0;
        aaVar.a = true;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        if (str4 == null || str4.isEmpty()) {
            str4 = null;
        }
        if (str3 == null || str3.isEmpty()) {
            str3 = null;
        }
        if (str5 != null && !str5.isEmpty() && (str = ar1Var.g) != null) {
            if (es1Var == es1Var2 || (iOrdinal = es1Var.ordinal()) == 0) {
                i = 0;
            } else if (iOrdinal != 1) {
                i = 2;
                if (iOrdinal != 2) {
                    i = 3;
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            i = 5;
                            if (iOrdinal != 5) {
                                throw new iq();
                            }
                        } else {
                            i = 6;
                        }
                    }
                }
            } else {
                i = 1;
            }
            if (TextUtils.isEmpty(str)) {
                z2 = false;
                r17 = 0;
                if (TextUtils.isEmpty(null)) {
                    z3 = false;
                }
                boolean zIsEmpty = TextUtils.isEmpty(r17);
                if (!z3 && !zIsEmpty) {
                    gj.h("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                    return r17;
                }
                if (z3 && zIsEmpty) {
                    gj.h("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                    return r17;
                }
                xg xgVar2 = new xg();
                xgVar2.b = str;
                xgVar2.a = i;
                aa aaVar2 = new aa();
                aaVar2.c = xgVar2.b;
                aaVar2.b = xgVar2.a;
                aaVar = aaVar2;
            } else {
                z2 = false;
            }
            z3 = true;
            r17 = z2;
            boolean zIsEmpty2 = TextUtils.isEmpty(r17);
            if (!z3) {
            }
            if (z3) {
            }
            xg xgVar3 = new xg();
            xgVar3.b = str;
            xgVar3.a = i;
            aa aaVar3 = new aa();
            aaVar3.c = xgVar3.b;
            aaVar3.b = xgVar3.a;
            aaVar = aaVar3;
        }
        vg vgVar = this.w;
        Activity activity = this.y;
        if (arrayList3.isEmpty()) {
            gj.h("Details of the products must be provided.");
            return null;
        }
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            if (((wg) obj2) == null) {
                gj.h("ProductDetailsParams cannot be null.");
                return null;
            }
        }
        yg ygVar = new yg();
        ygVar.x = !((wg) arrayList3.get(0)).a.b.optString("packageName").isEmpty();
        ygVar.w = str4;
        ygVar.y = str3;
        if (TextUtils.isEmpty((String) aaVar.c)) {
            charSequence = null;
            if (TextUtils.isEmpty(null)) {
                z = false;
            }
            boolean zIsEmpty3 = TextUtils.isEmpty(charSequence);
            if (z || zIsEmpty3) {
                if (aaVar.a && !z && zIsEmpty3) {
                    gj.h("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                } else {
                    xgVar = new xg();
                    xgVar.b = (String) aaVar.c;
                    xgVar.a = aaVar.b;
                }
                ygVar.z = xgVar;
                ygVar.B = new ArrayList();
                ygVar.A = d53.s(arrayList3);
                return e43.l(vgVar.d(activity, ygVar));
            }
            gj.h("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
            xgVar = null;
            ygVar.z = xgVar;
            ygVar.B = new ArrayList();
            ygVar.A = d53.s(arrayList3);
            return e43.l(vgVar.d(activity, ygVar));
        }
        charSequence = null;
        z = true;
        boolean zIsEmpty4 = TextUtils.isEmpty(charSequence);
        if (z) {
            if (aaVar.a) {
            }
            xgVar = new xg();
            xgVar.b = (String) aaVar.c;
            xgVar.a = aaVar.b;
        } else {
            if (aaVar.a) {
            }
            xgVar = new xg();
            xgVar.b = (String) aaVar.c;
            xgVar.a = aaVar.b;
        }
        ygVar.z = xgVar;
        ygVar.B = new ArrayList();
        ygVar.A = d53.s(arrayList3);
        return e43.l(vgVar.d(activity, ygVar));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Context context;
        if (this.y != activity || (context = this.z) == null) {
            return;
        }
        ((Application) context).unregisterActivityLifecycleCallbacks(this);
        vg vgVar = this.w;
        if (vgVar != null) {
            vgVar.c();
            this.w = null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
