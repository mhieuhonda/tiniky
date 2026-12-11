package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import java.util.HashSet;
import java.util.List;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a31 {
    public static final /* synthetic */ a31 a = new a31();
    public static final oj2 b = new oj2(new i4(4));

    public static sg1 a() {
        return (sg1) b.a();
    }

    public static void b(dh dhVar, final ei1 ei1Var) {
        dhVar.getClass();
        l92 l92Var = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isReady".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i = 5;
            l92Var.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i2 = i;
                    int i3 = 3;
                    int i4 = 13;
                    int i5 = 9;
                    int i6 = 1;
                    int i7 = 2;
                    b31 b31Var = ei1Var;
                    switch (i2) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i3), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i4);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i5);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i7), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i3, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i6), 30000L, new j73(i5, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var.e0(null);
        }
        l92 l92Var2 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.startConnection".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i2 = 10;
            l92Var2.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i3 = i2;
                    int i4 = 3;
                    int i5 = 13;
                    int i6 = 9;
                    int i7 = 1;
                    int i8 = 2;
                    b31 b31Var = ei1Var;
                    switch (i3) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i4), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i5);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i6);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i8), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i4, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i7), 30000L, new j73(i6, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var2.e0(null);
        }
        l92 l92Var3 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.endConnection".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i3 = 11;
            l92Var3.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i4 = i3;
                    int i5 = 3;
                    int i6 = 13;
                    int i7 = 9;
                    int i8 = 1;
                    int i9 = 2;
                    b31 b31Var = ei1Var;
                    switch (i4) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i5), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i6);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i7);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i9), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i5, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i8), 30000L, new j73(i7, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var3.e0(null);
        }
        l92 l92Var4 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.getBillingConfigAsync".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i4 = 12;
            l92Var4.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i5 = i4;
                    int i6 = 3;
                    int i7 = 13;
                    int i8 = 9;
                    int i9 = 1;
                    int i10 = 2;
                    b31 b31Var = ei1Var;
                    switch (i5) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i6), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i7);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i8);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i10), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i6, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i9), 30000L, new j73(i8, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var4.e0(null);
        }
        l92 l92Var5 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.launchBillingFlow".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i5 = 13;
            l92Var5.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i6 = i5;
                    int i7 = 3;
                    int i8 = 13;
                    int i9 = 9;
                    int i10 = 1;
                    int i11 = 2;
                    b31 b31Var = ei1Var;
                    switch (i6) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i7), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i8);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i9);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i11), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i7, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i10), 30000L, new j73(i9, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var5.e0(null);
        }
        l92 l92Var6 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.acknowledgePurchase".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i6 = 0;
            l92Var6.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i7 = i6;
                    int i8 = 3;
                    int i9 = 13;
                    int i10 = 9;
                    int i11 = 1;
                    int i12 = 2;
                    b31 b31Var = ei1Var;
                    switch (i7) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i8), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i9);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i10);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i12), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i8, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i11), 30000L, new j73(i10, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var6.e0(null);
        }
        l92 l92Var7 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.consumeAsync".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i7 = 1;
            l92Var7.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i8 = i7;
                    int i9 = 3;
                    int i10 = 13;
                    int i11 = 9;
                    int i12 = 1;
                    int i13 = 2;
                    b31 b31Var = ei1Var;
                    switch (i8) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i9), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i10);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i11);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i13), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i9, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i12), 30000L, new j73(i11, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var7.e0(null);
        }
        l92 l92Var8 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.queryPurchasesAsync".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i8 = 2;
            l92Var8.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i9 = i8;
                    int i10 = 3;
                    int i11 = 13;
                    int i12 = 9;
                    int i13 = 1;
                    int i14 = 2;
                    b31 b31Var = ei1Var;
                    switch (i9) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i10), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i11);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i12);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i14), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i10, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i13), 30000L, new j73(i12, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var8.e0(null);
        }
        l92 l92Var9 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.queryProductDetailsAsync".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i9 = 3;
            l92Var9.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i10 = i9;
                    int i11 = 3;
                    int i12 = 13;
                    int i13 = 9;
                    int i14 = 1;
                    int i15 = 2;
                    b31 b31Var = ei1Var;
                    switch (i10) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i11), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i12);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i13);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i15), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i11, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i14), 30000L, new j73(i13, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var9.e0(null);
        }
        l92 l92Var10 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isFeatureSupported".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i10 = 4;
            l92Var10.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i11 = i10;
                    int i12 = 3;
                    int i13 = 13;
                    int i14 = 9;
                    int i15 = 1;
                    int i16 = 2;
                    b31 b31Var = ei1Var;
                    switch (i11) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i12), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i13);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i14);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i16), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i12, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i15), 30000L, new j73(i14, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var10.e0(null);
        }
        l92 l92Var11 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isAlternativeBillingOnlyAvailableAsync".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i11 = 6;
            l92Var11.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i12 = i11;
                    int i13 = 3;
                    int i14 = 13;
                    int i15 = 9;
                    int i16 = 1;
                    int i17 = 2;
                    b31 b31Var = ei1Var;
                    switch (i12) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i13), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i14);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i15);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i17), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i13, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i16), 30000L, new j73(i15, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var11.e0(null);
        }
        l92 l92Var12 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.showAlternativeBillingOnlyInformationDialog".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i12 = 7;
            l92Var12.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i13 = i12;
                    int i14 = 3;
                    int i15 = 13;
                    int i16 = 9;
                    int i17 = 1;
                    int i18 = 2;
                    b31 b31Var = ei1Var;
                    switch (i13) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i14), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i15);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i16);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i18), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i14, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i17), 30000L, new j73(i16, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var12.e0(null);
        }
        l92 l92Var13 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.createAlternativeBillingOnlyReportingDetailsAsync".concat(""), a(), (mj) null);
        if (ei1Var != null) {
            final int i13 = 8;
            l92Var13.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i14 = i13;
                    int i15 = 3;
                    int i16 = 13;
                    int i17 = 9;
                    int i18 = 1;
                    int i19 = 2;
                    b31 b31Var = ei1Var;
                    switch (i14) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i15), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i16);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i17);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i19), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i15, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i18), 30000L, new j73(i17, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        } else {
            l92Var13.e0(null);
        }
        l92 l92Var14 = new l92(dhVar, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.showInAppMessages".concat(""), a(), (mj) null);
        if (ei1Var == null) {
            l92Var14.e0(null);
        } else {
            final int i14 = 9;
            l92Var14.e0(new dg() { // from class: z21
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    String str;
                    List listZ3;
                    vg f73Var;
                    List listZ4;
                    int i15 = i14;
                    int i16 = 3;
                    int i17 = 13;
                    int i18 = 9;
                    int i19 = 1;
                    int i110 = 2;
                    b31 b31Var = ei1Var;
                    switch (i15) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            jv0 jv0Var = new jv0(rkVar, 17);
                            ei1 ei1Var2 = (ei1) b31Var;
                            ei1Var2.getClass();
                            ci1 ci1VarD = ei1.d("acknowledgePurchase", jv0Var);
                            vg vgVar = ei1Var2.w;
                            if (vgVar == null) {
                                y41.h(ci1VarD, ei1.a());
                                return;
                            }
                            try {
                                q3 q3Var = new q3();
                                q3Var.a = str2;
                                vgVar.a(q3Var, new xh1(ci1VarD));
                                return;
                            } catch (RuntimeException e) {
                                y41.h(ci1VarD, new dm0("error", e.getMessage(), Log.getStackTraceString(e)));
                                return;
                            }
                        case 1:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            jv0 jv0Var2 = new jv0(rkVar, 10);
                            ei1 ei1Var3 = (ei1) b31Var;
                            ei1Var3.getClass();
                            ci1 ci1VarD2 = ei1.d("consumeAsync", jv0Var2);
                            vg vgVar2 = ei1Var3.w;
                            if (vgVar2 == null) {
                                y41.h(ci1VarD2, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var = new xh1(ci1VarD2);
                                at atVar = new at();
                                atVar.a = str3;
                                vgVar2.b(atVar, xh1Var);
                                return;
                            } catch (RuntimeException e2) {
                                y41.h(ci1VarD2, new dm0("error", e2.getMessage(), Log.getStackTraceString(e2)));
                                return;
                            }
                        case 2:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            wr1 wr1Var = (wr1) obj4;
                            jv0 jv0Var3 = new jv0(rkVar, 12);
                            ei1 ei1Var4 = (ei1) b31Var;
                            ei1Var4.getClass();
                            ci1 ci1VarD3 = ei1.d("queryPurchasesAsync", jv0Var3);
                            if (ei1Var4.w == null) {
                                y41.h(ci1VarD3, ei1.a());
                                return;
                            }
                            try {
                                int iOrdinal = wr1Var.ordinal();
                                if (iOrdinal == 0) {
                                    str = "inapp";
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new iq();
                                    }
                                    str = "subs";
                                }
                                vg vgVar3 = ei1Var4.w;
                                xh1 xh1Var2 = new xh1(ci1VarD3);
                                vgVar3.getClass();
                                if (vg.j(new m33(vgVar3, xh1Var2, str), 30000L, new j73(7, vgVar3, xh1Var2), vgVar3.k(), vgVar3.i()) == null) {
                                    zg zgVarN = vgVar3.n();
                                    vgVar3.w(25, 9, zgVarN);
                                    q43 q43Var = d53.x;
                                    xh1Var2.d(zgVarN, s53.A);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e3) {
                                y41.h(ci1VarD3, new dm0("error", e3.getMessage(), Log.getStackTraceString(e3)));
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            List list = (List) obj5;
                            jv0 jv0Var4 = new jv0(rkVar, 16);
                            ei1 ei1Var5 = (ei1) b31Var;
                            ei1Var5.getClass();
                            ci1 ci1VarD4 = ei1.d("queryProductDetailsAsync", jv0Var4);
                            if (ei1Var5.w == null) {
                                y41.h(ci1VarD4, ei1.a());
                                return;
                            }
                            try {
                                ly1 ly1Var = new ly1(0);
                                ly1Var.d(e43.D(list));
                                if (((d53) ly1Var.x) == null) {
                                    throw new IllegalArgumentException("Product list must be set to a non empty list.");
                                }
                                ei1Var5.w.e(new gc1(ly1Var), new ri(10, ei1Var5, ci1VarD4));
                                return;
                            } catch (RuntimeException e4) {
                                y41.h(ci1VarD4, new dm0("error", e4.getMessage(), Log.getStackTraceString(e4)));
                                return;
                            }
                        case 4:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((ei1) b31Var).b((yq1) obj6)));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof dm0) {
                                    dm0 dm0Var = th;
                                    listZ3 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 5:
                            try {
                                vg vgVar4 = ((ei1) b31Var).w;
                                if (vgVar4 == null) {
                                    throw ei1.a();
                                }
                                listZ2 = d11.I(Boolean.valueOf(vgVar4.P()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof dm0) {
                                    dm0 dm0Var2 = th2;
                                    listZ2 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                                } else {
                                    listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 6:
                            jv0 jv0Var5 = new jv0(rkVar, 8);
                            ei1 ei1Var6 = (ei1) b31Var;
                            ei1Var6.getClass();
                            ci1 ci1VarD5 = ei1.d("isAlternativeBillingOnlyAvailableAsync", jv0Var5);
                            vg vgVar5 = ei1Var6.w;
                            if (vgVar5 == null) {
                                y41.h(ci1VarD5, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var3 = new xh1(ci1VarD5);
                                if (vg.j(new sm0(vgVar5, xh1Var3, i16), 30000L, new j73(10, vgVar5, xh1Var3), vgVar5.k(), vgVar5.i()) == null) {
                                    vgVar5.B(xh1Var3, vgVar5.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e5) {
                                y41.h(ci1VarD5, new dm0("error", e5.getMessage(), Log.getStackTraceString(e5)));
                                return;
                            }
                        case 7:
                            jv0 jv0Var6 = new jv0(rkVar, i17);
                            ei1 ei1Var7 = (ei1) b31Var;
                            ei1Var7.getClass();
                            ci1 ci1VarD6 = ei1.d("showAlternativeBillingOnlyInformationDialog", jv0Var6);
                            vg vgVar6 = ei1Var7.w;
                            if (vgVar6 == null) {
                                y41.h(ci1VarD6, ei1.a());
                                return;
                            }
                            Activity activity = ei1Var7.y;
                            if (activity == null) {
                                y41.h(ci1VarD6, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                vgVar6.f(activity, new xh1(ci1VarD6));
                                return;
                            } catch (RuntimeException e6) {
                                y41.h(ci1VarD6, new dm0("error", e6.getMessage(), Log.getStackTraceString(e6)));
                                return;
                            }
                        case 8:
                            jv0 jv0Var7 = new jv0(rkVar, i18);
                            ei1 ei1Var8 = (ei1) b31Var;
                            ei1Var8.getClass();
                            ci1 ci1VarD7 = ei1.d("createAlternativeBillingOnlyReportingDetailsAsync", jv0Var7);
                            vg vgVar7 = ei1Var8.w;
                            if (vgVar7 == null) {
                                y41.h(ci1VarD7, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var4 = new xh1(ci1VarD7);
                                if (vg.j(new sm0(vgVar7, xh1Var4, i110), 30000L, new or0(10, vgVar7, xh1Var4), vgVar7.k(), vgVar7.i()) == null) {
                                    vgVar7.D(xh1Var4, vgVar7.n(), 25, null);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e7) {
                                y41.h(ci1VarD7, new dm0("error", e7.getMessage(), Log.getStackTraceString(e7)));
                                return;
                            }
                        case 9:
                            jv0 jv0Var8 = new jv0(rkVar, 15);
                            ei1 ei1Var9 = (ei1) b31Var;
                            ei1Var9.getClass();
                            ci1 ci1VarD8 = ei1.d("showInAppMessages", jv0Var8);
                            if (ei1Var9.w == null) {
                                y41.h(ci1VarD8, ei1.a());
                                return;
                            }
                            if (ei1Var9.y == null) {
                                y41.h(ci1VarD8, new dm0("ACTIVITY_UNAVAILABLE", "Not attempting to show dialog", null));
                                return;
                            }
                            try {
                                HashSet hashSet = new HashSet();
                                hashSet.add(2);
                                ei1Var9.w.g(ei1Var9.y, new w21(hashSet), new xh1(ci1VarD8));
                                return;
                            } catch (RuntimeException e8) {
                                y41.h(ci1VarD8, new dm0("error", e8.getMessage(), Log.getStackTraceString(e8)));
                                return;
                            }
                        case 10:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj7 = list2.get(0);
                            obj7.getClass();
                            long jLongValue = ((Long) obj7).longValue();
                            Object obj8 = list2.get(1);
                            obj8.getClass();
                            xq1 xq1Var = (xq1) obj8;
                            Object obj9 = list2.get(2);
                            obj9.getClass();
                            pr1 pr1Var = (pr1) obj9;
                            jv0 jv0Var9 = new jv0(rkVar, 11);
                            ei1 ei1Var10 = (ei1) b31Var;
                            if (ei1Var10.w == null) {
                                ka1 ka1Var = ei1Var10.x;
                                Context context = ei1Var10.z;
                                d31 d31Var = ei1Var10.A;
                                ka1Var.getClass();
                                tg tgVar = new tg(context);
                                tgVar.a = new m31(2, pr1Var.a);
                                int iOrdinal2 = xq1Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 == 1) {
                                        tgVar.e = true;
                                    } else if (iOrdinal2 != 2) {
                                        Log.e("BillingClientFactoryImpl", "Unknown BillingChoiceMode " + xq1Var + ", Defaulting to PLAY_BILLING_ONLY");
                                    } else {
                                        tgVar.d = new gc(i16, d31Var);
                                    }
                                }
                                tgVar.c = new gc1(21, d31Var);
                                if (context == null) {
                                    gj.h("Please provide a valid Context.");
                                    return;
                                }
                                if (tgVar.c == null) {
                                    if (tgVar.d != null) {
                                        gj.h("Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice.");
                                        return;
                                    } else {
                                        if (!tgVar.e) {
                                            gj.h("Please provide a valid listener for purchases updates.");
                                            return;
                                        }
                                        f73Var = tgVar.a() ? new f73(context, tgVar) : new vg(context, tgVar);
                                    }
                                } else {
                                    if (tgVar.a == null) {
                                        gj.h("Pending purchases for one-time products must be supported.");
                                        return;
                                    }
                                    tgVar.a.getClass();
                                    if (tgVar.c != null) {
                                        gc gcVar = tgVar.d;
                                        m31 m31Var = tgVar.a;
                                        gc1 gc1Var = tgVar.c;
                                        if (gcVar == null) {
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, tgVar) : new vg(m31Var, context, gc1Var, tgVar);
                                        } else {
                                            gc gcVar2 = tgVar.d;
                                            f73Var = tgVar.a() ? new f73(m31Var, context, gc1Var, gcVar2, tgVar) : new vg(m31Var, context, gc1Var, gcVar2, tgVar);
                                        }
                                    } else {
                                        m31 m31Var2 = tgVar.a;
                                        f73Var = tgVar.a() ? new f73(m31Var2, context, tgVar) : new vg(m31Var2, context, tgVar);
                                    }
                                }
                                ei1Var10.w = f73Var;
                            }
                            try {
                                ei1Var10.w.h(new di1(ei1Var10, jv0Var9, jLongValue));
                                return;
                            } catch (RuntimeException e9) {
                                y41.h(jv0Var9, new dm0("error", e9.getMessage(), Log.getStackTraceString(e9)));
                                return;
                            }
                        case 11:
                            try {
                                ei1 ei1Var11 = (ei1) b31Var;
                                vg vgVar8 = ei1Var11.w;
                                if (vgVar8 != null) {
                                    vgVar8.c();
                                    ei1Var11.w = null;
                                }
                                listZ = d11.I(null);
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof dm0) {
                                    dm0 dm0Var3 = th3;
                                    listZ = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                                } else {
                                    listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            jv0 jv0Var10 = new jv0(rkVar, 14);
                            ei1 ei1Var12 = (ei1) b31Var;
                            ei1Var12.getClass();
                            ci1 ci1VarD9 = ei1.d("getBillingConfigAsync", jv0Var10);
                            vg vgVar9 = ei1Var12.w;
                            if (vgVar9 == null) {
                                y41.h(ci1VarD9, ei1.a());
                                return;
                            }
                            try {
                                xh1 xh1Var5 = new xh1(ci1VarD9);
                                if (vg.j(new sm0(vgVar9, xh1Var5, i19), 30000L, new j73(i18, vgVar9, xh1Var5), vgVar9.k(), vgVar9.i()) == null) {
                                    zg zgVarN2 = vgVar9.n();
                                    vgVar9.w(25, 13, zgVarN2);
                                    xh1Var5.c(zgVarN2);
                                    return;
                                }
                                return;
                            } catch (RuntimeException e10) {
                                y41.h(ci1VarD9, new dm0("error", e10.getMessage(), Log.getStackTraceString(e10)));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj10 = ((List) obj).get(0);
                            obj10.getClass();
                            try {
                                listZ4 = d11.I(((ei1) b31Var).c((ar1) obj10));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof dm0) {
                                    dm0 dm0Var4 = th4;
                                    listZ4 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                                } else {
                                    listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ4);
                            return;
                    }
                }
            });
        }
    }
}
