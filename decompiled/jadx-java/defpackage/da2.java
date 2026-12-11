package defpackage;

import android.util.Log;
import java.util.List;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class da2 {
    public static final /* synthetic */ da2 a = new da2();
    public static final oj2 b = new oj2(new i4(8));

    public static sg1 a() {
        return (sg1) b.a();
    }

    public static void b(dh dhVar, final ea2 ea2Var, String str) {
        dhVar.getClass();
        String strConcat = str.length() > 0 ? ".".concat(str) : "";
        mj mjVarA = dhVar.a(new tw0(28));
        l92 l92Var = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setBool".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i = 6;
            l92Var.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i2 = i;
                    ea2 ea2Var2 = ea2Var;
                    switch (i2) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var.e0(null);
        }
        l92 l92Var2 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setString".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i2 = 12;
            l92Var2.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i3 = i2;
                    ea2 ea2Var2 = ea2Var;
                    switch (i3) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var2.e0(null);
        }
        l92 l92Var3 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setInt".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i3 = 13;
            l92Var3.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i4 = i3;
                    ea2 ea2Var2 = ea2Var;
                    switch (i4) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var3.e0(null);
        }
        l92 l92Var4 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDouble".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i4 = 14;
            l92Var4.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i5 = i4;
                    ea2 ea2Var2 = ea2Var;
                    switch (i5) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var4.e0(null);
        }
        l92 l92Var5 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setEncodedStringList".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i5 = 0;
            l92Var5.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i6 = i5;
                    ea2 ea2Var2 = ea2Var;
                    switch (i6) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var5.e0(null);
        }
        l92 l92Var6 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDeprecatedStringList".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i6 = 1;
            l92Var6.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i7 = i6;
                    ea2 ea2Var2 = ea2Var;
                    switch (i7) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var6.e0(null);
        }
        l92 l92Var7 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getString".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i7 = 2;
            l92Var7.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i8 = i7;
                    ea2 ea2Var2 = ea2Var;
                    switch (i8) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var7.e0(null);
        }
        l92 l92Var8 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getBool".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i8 = 3;
            l92Var8.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i9 = i8;
                    ea2 ea2Var2 = ea2Var;
                    switch (i9) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var8.e0(null);
        }
        l92 l92Var9 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getDouble".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i9 = 4;
            l92Var9.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i10 = i9;
                    ea2 ea2Var2 = ea2Var;
                    switch (i10) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var9.e0(null);
        }
        l92 l92Var10 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getInt".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i10 = 5;
            l92Var10.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i11 = i10;
                    ea2 ea2Var2 = ea2Var;
                    switch (i11) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var10.e0(null);
        }
        l92 l92Var11 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getPlatformEncodedStringList".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i11 = 7;
            l92Var11.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i12 = i11;
                    ea2 ea2Var2 = ea2Var;
                    switch (i12) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var11.e0(null);
        }
        l92 l92Var12 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getStringList".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i12 = 8;
            l92Var12.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i13 = i12;
                    ea2 ea2Var2 = ea2Var;
                    switch (i13) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var12.e0(null);
        }
        l92 l92Var13 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.clear".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i13 = 9;
            l92Var13.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i14 = i13;
                    ea2 ea2Var2 = ea2Var;
                    switch (i14) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var13.e0(null);
        }
        l92 l92Var14 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getAll".concat(strConcat), a(), mjVarA);
        if (ea2Var != null) {
            final int i14 = 10;
            l92Var14.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i15 = i14;
                    ea2 ea2Var2 = ea2Var;
                    switch (i15) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        } else {
            l92Var14.e0(null);
        }
        l92 l92Var15 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getKeys".concat(strConcat), a(), mjVarA);
        if (ea2Var == null) {
            l92Var15.e0(null);
        } else {
            final int i15 = 11;
            l92Var15.e0(new dg() { // from class: ca2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    List listZ7;
                    List listZ8;
                    List listZ9;
                    List listZ10;
                    List listZ11;
                    List listZ12;
                    List listZ13;
                    List listZ14;
                    List listZ15;
                    int i16 = i15;
                    ea2 ea2Var2 = ea2Var;
                    switch (i16) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            String str2 = (String) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            String str3 = (String) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            try {
                                ea2Var2.v(str2, str3, (la2) obj4);
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str4 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            List list3 = (List) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            try {
                                ea2Var2.r(str4, list3, (la2) obj7);
                                listZ2 = d11.I(null);
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj8 = list4.get(0);
                            obj8.getClass();
                            String str5 = (String) obj8;
                            Object obj9 = list4.get(1);
                            obj9.getClass();
                            try {
                                listZ3 = d11.I(ea2Var2.u(str5, (la2) obj9));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj10 = list5.get(0);
                            obj10.getClass();
                            String str6 = (String) obj10;
                            Object obj11 = list5.get(1);
                            obj11.getClass();
                            try {
                                listZ4 = d11.I(ea2Var2.h(str6, (la2) obj11));
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj12 = list6.get(0);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            Object obj13 = list6.get(1);
                            obj13.getClass();
                            try {
                                listZ5 = d11.I(ea2Var2.p(str7, (la2) obj13));
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        case 5:
                            obj.getClass();
                            List list7 = (List) obj;
                            Object obj14 = list7.get(0);
                            obj14.getClass();
                            String str8 = (String) obj14;
                            Object obj15 = list7.get(1);
                            obj15.getClass();
                            try {
                                listZ6 = d11.I(ea2Var2.x(str8, (la2) obj15));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                        case 6:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj16 = list8.get(0);
                            obj16.getClass();
                            String str9 = (String) obj16;
                            Object obj17 = list8.get(1);
                            obj17.getClass();
                            boolean zBooleanValue = ((Boolean) obj17).booleanValue();
                            Object obj18 = list8.get(2);
                            obj18.getClass();
                            try {
                                ea2Var2.q(str9, zBooleanValue, (la2) obj18);
                                listZ7 = d11.I(null);
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ7);
                            break;
                        case 7:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj19 = list9.get(0);
                            obj19.getClass();
                            String str10 = (String) obj19;
                            Object obj20 = list9.get(1);
                            obj20.getClass();
                            try {
                                listZ8 = d11.I(ea2Var2.s(str10, (la2) obj20));
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            break;
                        case 8:
                            obj.getClass();
                            List list10 = (List) obj;
                            Object obj21 = list10.get(0);
                            obj21.getClass();
                            String str11 = (String) obj21;
                            Object obj22 = list10.get(1);
                            obj22.getClass();
                            try {
                                listZ9 = d11.I(ea2Var2.g(str11, (la2) obj22));
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            break;
                        case 9:
                            obj.getClass();
                            List list11 = (List) obj;
                            List list12 = (List) list11.get(0);
                            Object obj23 = list11.get(1);
                            obj23.getClass();
                            try {
                                ea2Var2.t(list12, (la2) obj23);
                                listZ10 = d11.I(null);
                            } catch (Throwable th10) {
                                listZ10 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ10);
                            break;
                        case 10:
                            obj.getClass();
                            List list13 = (List) obj;
                            List list14 = (List) list13.get(0);
                            Object obj24 = list13.get(1);
                            obj24.getClass();
                            try {
                                listZ11 = d11.I(ea2Var2.o(list14, (la2) obj24));
                            } catch (Throwable th11) {
                                listZ11 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ11);
                            break;
                        case 11:
                            obj.getClass();
                            List list15 = (List) obj;
                            List list16 = (List) list15.get(0);
                            Object obj25 = list15.get(1);
                            obj25.getClass();
                            try {
                                listZ12 = d11.I(ea2Var2.m(list16, (la2) obj25));
                            } catch (Throwable th12) {
                                listZ12 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ12);
                            break;
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                            obj.getClass();
                            List list17 = (List) obj;
                            Object obj26 = list17.get(0);
                            obj26.getClass();
                            String str12 = (String) obj26;
                            Object obj27 = list17.get(1);
                            obj27.getClass();
                            String str13 = (String) obj27;
                            Object obj28 = list17.get(2);
                            obj28.getClass();
                            try {
                                ea2Var2.e(str12, str13, (la2) obj28);
                                listZ13 = d11.I(null);
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            break;
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                            obj.getClass();
                            List list18 = (List) obj;
                            Object obj29 = list18.get(0);
                            obj29.getClass();
                            String str14 = (String) obj29;
                            Object obj30 = list18.get(1);
                            obj30.getClass();
                            long jLongValue = ((Long) obj30).longValue();
                            Object obj31 = list18.get(2);
                            obj31.getClass();
                            try {
                                ea2Var2.w(str14, jLongValue, (la2) obj31);
                                listZ14 = d11.I(null);
                            } catch (Throwable th14) {
                                listZ14 = hp.Z(th14.getClass().getSimpleName(), th14.toString(), ae0.p("Cause: ", th14.getCause(), ", Stacktrace: ", Log.getStackTraceString(th14)));
                            }
                            rkVar.v(listZ14);
                            break;
                        default:
                            obj.getClass();
                            List list19 = (List) obj;
                            Object obj32 = list19.get(0);
                            obj32.getClass();
                            String str15 = (String) obj32;
                            Object obj33 = list19.get(1);
                            obj33.getClass();
                            double dDoubleValue = ((Double) obj33).doubleValue();
                            Object obj34 = list19.get(2);
                            obj34.getClass();
                            try {
                                ea2Var2.y(str15, dDoubleValue, (la2) obj34);
                                listZ15 = d11.I(null);
                            } catch (Throwable th15) {
                                listZ15 = hp.Z(th15.getClass().getSimpleName(), th15.toString(), ae0.p("Cause: ", th15.getCause(), ", Stacktrace: ", Log.getStackTraceString(th15)));
                            }
                            rkVar.v(listZ15);
                            break;
                    }
                }
            });
        }
    }
}
