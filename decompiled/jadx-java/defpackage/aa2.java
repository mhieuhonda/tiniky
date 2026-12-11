package defpackage;

import android.content.SharedPreferences;
import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class aa2 {
    public static final /* synthetic */ aa2 a = new aa2();
    public static final oj2 b = new oj2(new i4(7));

    public static sg1 a() {
        return (sg1) b.a();
    }

    public static void b(aa2 aa2Var, dh dhVar, final q71 q71Var) {
        aa2Var.getClass();
        dhVar.getClass();
        String strConcat = "".length() > 0 ? ".".concat("") : "";
        mj mjVarA = dhVar.a(new tw0(28));
        l92 l92Var = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.remove".concat(strConcat), a(), mjVarA);
        if (q71Var != null) {
            final int i = 0;
            l92Var.e0(new dg() { // from class: z92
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
                    int i2 = i;
                    ba2 ba2Var = q71Var;
                    switch (i2) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        } else {
            l92Var.e0(null);
        }
        l92 l92Var2 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setBool".concat(strConcat), a(), mjVarA);
        if (q71Var != null) {
            final int i2 = 1;
            l92Var2.e0(new dg() { // from class: z92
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
                    int i3 = i2;
                    ba2 ba2Var = q71Var;
                    switch (i3) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        } else {
            l92Var2.e0(null);
        }
        l92 l92Var3 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString".concat(strConcat), a(), mjVarA);
        if (q71Var != null) {
            final int i3 = 2;
            l92Var3.e0(new dg() { // from class: z92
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
                    int i4 = i3;
                    ba2 ba2Var = q71Var;
                    switch (i4) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        } else {
            l92Var3.e0(null);
        }
        l92 l92Var4 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setInt".concat(strConcat), a(), mjVarA);
        if (q71Var != null) {
            final int i4 = 3;
            l92Var4.e0(new dg() { // from class: z92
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
                    int i5 = i4;
                    ba2 ba2Var = q71Var;
                    switch (i5) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        } else {
            l92Var4.e0(null);
        }
        l92 l92Var5 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDouble".concat(strConcat), a(), mjVarA);
        if (q71Var != null) {
            final int i5 = 4;
            l92Var5.e0(new dg() { // from class: z92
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
                    int i6 = i5;
                    ba2 ba2Var = q71Var;
                    switch (i6) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        } else {
            l92Var5.e0(null);
        }
        l92 l92Var6 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setEncodedStringList".concat(strConcat), a(), mjVarA);
        if (q71Var != null) {
            final int i6 = 5;
            l92Var6.e0(new dg() { // from class: z92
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
                    int i7 = i6;
                    ba2 ba2Var = q71Var;
                    switch (i7) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        } else {
            l92Var6.e0(null);
        }
        l92 l92Var7 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDeprecatedStringList".concat(strConcat), a(), mjVarA);
        if (q71Var != null) {
            final int i7 = 6;
            l92Var7.e0(new dg() { // from class: z92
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
                    int i8 = i7;
                    ba2 ba2Var = q71Var;
                    switch (i8) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        } else {
            l92Var7.e0(null);
        }
        l92 l92Var8 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.clear".concat(strConcat), a(), mjVarA);
        if (q71Var != null) {
            final int i8 = 7;
            l92Var8.e0(new dg() { // from class: z92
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
                    int i9 = i8;
                    ba2 ba2Var = q71Var;
                    switch (i9) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        } else {
            l92Var8.e0(null);
        }
        l92 l92Var9 = new l92(dhVar, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll".concat(strConcat), a(), mjVarA);
        if (q71Var == null) {
            l92Var9.e0(null);
        } else {
            final int i9 = 8;
            l92Var9.e0(new dg() { // from class: z92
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
                    int i10 = i9;
                    ba2 ba2Var = q71Var;
                    switch (i10) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                q71 q71Var2 = (q71) ba2Var;
                                q71Var2.getClass();
                                SharedPreferences sharedPreferences = q71Var2.x;
                                if (sharedPreferences == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ = d11.I(Boolean.valueOf(sharedPreferences.edit().remove(str).commit()));
                                rkVar.v(listZ);
                                return;
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                q71 q71Var3 = (q71) ba2Var;
                                q71Var3.getClass();
                                SharedPreferences sharedPreferences2 = q71Var3.x;
                                if (sharedPreferences2 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ2 = d11.I(Boolean.valueOf(sharedPreferences2.edit().putBoolean(str2, zBooleanValue).commit()));
                                rkVar.v(listZ2);
                                return;
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            String str3 = (String) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                listZ3 = d11.I(Boolean.valueOf(((q71) ba2Var).c(str3, (String) obj6)));
                                break;
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 3:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj7 = list3.get(0);
                            obj7.getClass();
                            String str4 = (String) obj7;
                            Object obj8 = list3.get(1);
                            obj8.getClass();
                            long jLongValue = ((Long) obj8).longValue();
                            try {
                                q71 q71Var4 = (q71) ba2Var;
                                q71Var4.getClass();
                                SharedPreferences sharedPreferences3 = q71Var4.x;
                                if (sharedPreferences3 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ4 = d11.I(Boolean.valueOf(sharedPreferences3.edit().putLong(str4, jLongValue).commit()));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            break;
                        case 4:
                            obj.getClass();
                            List list4 = (List) obj;
                            Object obj9 = list4.get(0);
                            obj9.getClass();
                            String str5 = (String) obj9;
                            Object obj10 = list4.get(1);
                            obj10.getClass();
                            double dDoubleValue = ((Double) obj10).doubleValue();
                            try {
                                q71 q71Var5 = (q71) ba2Var;
                                q71Var5.getClass();
                                String strValueOf = String.valueOf(dDoubleValue);
                                SharedPreferences sharedPreferences4 = q71Var5.x;
                                if (sharedPreferences4 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ5 = d11.I(Boolean.valueOf(sharedPreferences4.edit().putString(str5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + strValueOf).commit()));
                                rkVar.v(listZ5);
                                return;
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            break;
                        case 5:
                            obj.getClass();
                            List list5 = (List) obj;
                            Object obj11 = list5.get(0);
                            obj11.getClass();
                            String str6 = (String) obj11;
                            Object obj12 = list5.get(1);
                            obj12.getClass();
                            String str7 = (String) obj12;
                            try {
                                q71 q71Var6 = (q71) ba2Var;
                                q71Var6.getClass();
                                SharedPreferences sharedPreferences5 = q71Var6.x;
                                if (sharedPreferences5 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ6 = d11.I(Boolean.valueOf(sharedPreferences5.edit().putString(str6, str7).commit()));
                                rkVar.v(listZ6);
                                return;
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            break;
                        case 6:
                            obj.getClass();
                            List list6 = (List) obj;
                            Object obj13 = list6.get(0);
                            obj13.getClass();
                            String str8 = (String) obj13;
                            Object obj14 = list6.get(1);
                            obj14.getClass();
                            List list7 = (List) obj14;
                            try {
                                q71 q71Var7 = (q71) ba2Var;
                                SharedPreferences sharedPreferences6 = q71Var7.x;
                                if (sharedPreferences6 == null) {
                                    y41.O("preferences");
                                    throw null;
                                }
                                listZ7 = d11.I(Boolean.valueOf(sharedPreferences6.edit().putString(str8, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(q71Var7.w.i(list7))).commit()));
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th7) {
                                listZ7 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            break;
                        case 7:
                            obj.getClass();
                            List list8 = (List) obj;
                            Object obj15 = list8.get(0);
                            obj15.getClass();
                            try {
                                listZ8 = d11.I(Boolean.valueOf(((q71) ba2Var).a((String) obj15, (List) list8.get(1))));
                                break;
                            } catch (Throwable th8) {
                                listZ8 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            rkVar.v(listZ8);
                            return;
                        default:
                            obj.getClass();
                            List list9 = (List) obj;
                            Object obj16 = list9.get(0);
                            obj16.getClass();
                            try {
                                listZ9 = d11.I(((q71) ba2Var).b((String) obj16, (List) list9.get(1)));
                                break;
                            } catch (Throwable th9) {
                                listZ9 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ9);
                            return;
                    }
                }
            });
        }
    }
}
