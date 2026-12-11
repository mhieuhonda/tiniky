package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ts2 {
    public static final /* synthetic */ ts2 a = new ts2();
    public static final oj2 b = new oj2(new i4(9));

    public static void a(dh dhVar, final b21 b21Var) {
        dhVar.getClass();
        String strConcat = "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl".concat("");
        oj2 oj2Var = b;
        l92 l92Var = new l92(dhVar, strConcat, (sg1) oj2Var.a(), (mj) null);
        if (b21Var != null) {
            final int i = 0;
            l92Var.e0(new dg() { // from class: ss2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    int i2 = i;
                    boolean z = true;
                    boolean z2 = false;
                    us2 us2Var = b21Var;
                    switch (i2) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                b21 b21Var2 = (b21) us2Var;
                                b21Var2.getClass();
                                Intent intent = new Intent("android.intent.action.VIEW");
                                intent.setData(Uri.parse(str));
                                ComponentName componentNameResolveActivity = intent.resolveActivity(((lm2) b21Var2.y).w.getPackageManager());
                                String shortString = componentNameResolveActivity == null ? null : componentNameResolveActivity.toShortString();
                                if (shortString != null) {
                                    z2 = !"{com.android.fallback/com.android.fallback.Fallback}".equals(shortString);
                                }
                                listZ3 = d11.I(Boolean.valueOf(z2));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof em0) {
                                    em0 em0Var = th;
                                    listZ3 = hp.Z(em0Var.w, em0Var.x, null);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            Map map = (Map) obj4;
                            Object obj5 = list.get(2);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                b21 b21Var3 = (b21) us2Var;
                                if (((Activity) b21Var3.x) == null) {
                                    throw new em0();
                                }
                                Intent intentPutExtra = new Intent("android.intent.action.VIEW").setData(Uri.parse(str2)).putExtra("com.android.browser.headers", b21.F(map));
                                if (zBooleanValue && Build.VERSION.SDK_INT >= 30) {
                                    intentPutExtra.addFlags(1024);
                                }
                                try {
                                    ((Activity) b21Var3.x).startActivity(intentPutExtra);
                                    break;
                                } catch (ActivityNotFoundException unused) {
                                    z = false;
                                }
                                listZ4 = d11.I(Boolean.valueOf(z));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof em0) {
                                    em0 em0Var2 = th2;
                                    listZ4 = hp.Z(em0Var2.w, em0Var2.x, null);
                                } else {
                                    listZ4 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj6 = list2.get(0);
                            obj6.getClass();
                            String str3 = (String) obj6;
                            Object obj7 = list2.get(1);
                            obj7.getClass();
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            Object obj8 = list2.get(2);
                            obj8.getClass();
                            rx2 rx2Var = (rx2) obj8;
                            Object obj9 = list2.get(3);
                            obj9.getClass();
                            try {
                                listZ5 = d11.I(Boolean.valueOf(((b21) us2Var).Q(str3, zBooleanValue2, rx2Var, (qi) obj9)));
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof em0) {
                                    em0 em0Var3 = th3;
                                    listZ5 = hp.Z(em0Var3.w, em0Var3.x, null);
                                } else {
                                    listZ5 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ5);
                            return;
                        case 3:
                            try {
                                listZ = d11.I(Boolean.valueOf(((b21) us2Var).X()));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof em0) {
                                    em0 em0Var4 = th4;
                                    listZ = hp.Z(em0Var4.w, em0Var4.x, null);
                                } else {
                                    listZ = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        default:
                            try {
                                ((Context) ((b21) us2Var).z).sendBroadcast(new Intent("close action"));
                                listZ2 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                if (th5 instanceof em0) {
                                    em0 em0Var5 = th5;
                                    listZ2 = hp.Z(em0Var5.w, em0Var5.x, null);
                                } else {
                                    listZ2 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                                }
                            }
                            rkVar.v(listZ2);
                            return;
                    }
                }
            });
        } else {
            l92Var.e0(null);
        }
        l92 l92Var2 = new l92(dhVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl".concat(""), (sg1) oj2Var.a(), (mj) null);
        if (b21Var != null) {
            final int i2 = 1;
            l92Var2.e0(new dg() { // from class: ss2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    int i3 = i2;
                    boolean z = true;
                    boolean z2 = false;
                    us2 us2Var = b21Var;
                    switch (i3) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                b21 b21Var2 = (b21) us2Var;
                                b21Var2.getClass();
                                Intent intent = new Intent("android.intent.action.VIEW");
                                intent.setData(Uri.parse(str));
                                ComponentName componentNameResolveActivity = intent.resolveActivity(((lm2) b21Var2.y).w.getPackageManager());
                                String shortString = componentNameResolveActivity == null ? null : componentNameResolveActivity.toShortString();
                                if (shortString != null) {
                                    z2 = !"{com.android.fallback/com.android.fallback.Fallback}".equals(shortString);
                                }
                                listZ3 = d11.I(Boolean.valueOf(z2));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof em0) {
                                    em0 em0Var = th;
                                    listZ3 = hp.Z(em0Var.w, em0Var.x, null);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            Map map = (Map) obj4;
                            Object obj5 = list.get(2);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                b21 b21Var3 = (b21) us2Var;
                                if (((Activity) b21Var3.x) == null) {
                                    throw new em0();
                                }
                                Intent intentPutExtra = new Intent("android.intent.action.VIEW").setData(Uri.parse(str2)).putExtra("com.android.browser.headers", b21.F(map));
                                if (zBooleanValue && Build.VERSION.SDK_INT >= 30) {
                                    intentPutExtra.addFlags(1024);
                                }
                                try {
                                    ((Activity) b21Var3.x).startActivity(intentPutExtra);
                                    break;
                                } catch (ActivityNotFoundException unused) {
                                    z = false;
                                }
                                listZ4 = d11.I(Boolean.valueOf(z));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof em0) {
                                    em0 em0Var2 = th2;
                                    listZ4 = hp.Z(em0Var2.w, em0Var2.x, null);
                                } else {
                                    listZ4 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj6 = list2.get(0);
                            obj6.getClass();
                            String str3 = (String) obj6;
                            Object obj7 = list2.get(1);
                            obj7.getClass();
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            Object obj8 = list2.get(2);
                            obj8.getClass();
                            rx2 rx2Var = (rx2) obj8;
                            Object obj9 = list2.get(3);
                            obj9.getClass();
                            try {
                                listZ5 = d11.I(Boolean.valueOf(((b21) us2Var).Q(str3, zBooleanValue2, rx2Var, (qi) obj9)));
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof em0) {
                                    em0 em0Var3 = th3;
                                    listZ5 = hp.Z(em0Var3.w, em0Var3.x, null);
                                } else {
                                    listZ5 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ5);
                            return;
                        case 3:
                            try {
                                listZ = d11.I(Boolean.valueOf(((b21) us2Var).X()));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof em0) {
                                    em0 em0Var4 = th4;
                                    listZ = hp.Z(em0Var4.w, em0Var4.x, null);
                                } else {
                                    listZ = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        default:
                            try {
                                ((Context) ((b21) us2Var).z).sendBroadcast(new Intent("close action"));
                                listZ2 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                if (th5 instanceof em0) {
                                    em0 em0Var5 = th5;
                                    listZ2 = hp.Z(em0Var5.w, em0Var5.x, null);
                                } else {
                                    listZ2 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                                }
                            }
                            rkVar.v(listZ2);
                            return;
                    }
                }
            });
        } else {
            l92Var2.e0(null);
        }
        l92 l92Var3 = new l92(dhVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp".concat(""), (sg1) oj2Var.a(), (mj) null);
        if (b21Var != null) {
            final int i3 = 2;
            l92Var3.e0(new dg() { // from class: ss2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    int i4 = i3;
                    boolean z = true;
                    boolean z2 = false;
                    us2 us2Var = b21Var;
                    switch (i4) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                b21 b21Var2 = (b21) us2Var;
                                b21Var2.getClass();
                                Intent intent = new Intent("android.intent.action.VIEW");
                                intent.setData(Uri.parse(str));
                                ComponentName componentNameResolveActivity = intent.resolveActivity(((lm2) b21Var2.y).w.getPackageManager());
                                String shortString = componentNameResolveActivity == null ? null : componentNameResolveActivity.toShortString();
                                if (shortString != null) {
                                    z2 = !"{com.android.fallback/com.android.fallback.Fallback}".equals(shortString);
                                }
                                listZ3 = d11.I(Boolean.valueOf(z2));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof em0) {
                                    em0 em0Var = th;
                                    listZ3 = hp.Z(em0Var.w, em0Var.x, null);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            Map map = (Map) obj4;
                            Object obj5 = list.get(2);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                b21 b21Var3 = (b21) us2Var;
                                if (((Activity) b21Var3.x) == null) {
                                    throw new em0();
                                }
                                Intent intentPutExtra = new Intent("android.intent.action.VIEW").setData(Uri.parse(str2)).putExtra("com.android.browser.headers", b21.F(map));
                                if (zBooleanValue && Build.VERSION.SDK_INT >= 30) {
                                    intentPutExtra.addFlags(1024);
                                }
                                try {
                                    ((Activity) b21Var3.x).startActivity(intentPutExtra);
                                    break;
                                } catch (ActivityNotFoundException unused) {
                                    z = false;
                                }
                                listZ4 = d11.I(Boolean.valueOf(z));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof em0) {
                                    em0 em0Var2 = th2;
                                    listZ4 = hp.Z(em0Var2.w, em0Var2.x, null);
                                } else {
                                    listZ4 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj6 = list2.get(0);
                            obj6.getClass();
                            String str3 = (String) obj6;
                            Object obj7 = list2.get(1);
                            obj7.getClass();
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            Object obj8 = list2.get(2);
                            obj8.getClass();
                            rx2 rx2Var = (rx2) obj8;
                            Object obj9 = list2.get(3);
                            obj9.getClass();
                            try {
                                listZ5 = d11.I(Boolean.valueOf(((b21) us2Var).Q(str3, zBooleanValue2, rx2Var, (qi) obj9)));
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof em0) {
                                    em0 em0Var3 = th3;
                                    listZ5 = hp.Z(em0Var3.w, em0Var3.x, null);
                                } else {
                                    listZ5 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ5);
                            return;
                        case 3:
                            try {
                                listZ = d11.I(Boolean.valueOf(((b21) us2Var).X()));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof em0) {
                                    em0 em0Var4 = th4;
                                    listZ = hp.Z(em0Var4.w, em0Var4.x, null);
                                } else {
                                    listZ = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        default:
                            try {
                                ((Context) ((b21) us2Var).z).sendBroadcast(new Intent("close action"));
                                listZ2 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                if (th5 instanceof em0) {
                                    em0 em0Var5 = th5;
                                    listZ2 = hp.Z(em0Var5.w, em0Var5.x, null);
                                } else {
                                    listZ2 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                                }
                            }
                            rkVar.v(listZ2);
                            return;
                    }
                }
            });
        } else {
            l92Var3.e0(null);
        }
        l92 l92Var4 = new l92(dhVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.supportsCustomTabs".concat(""), (sg1) oj2Var.a(), (mj) null);
        if (b21Var != null) {
            final int i4 = 3;
            l92Var4.e0(new dg() { // from class: ss2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    int i5 = i4;
                    boolean z = true;
                    boolean z2 = false;
                    us2 us2Var = b21Var;
                    switch (i5) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                b21 b21Var2 = (b21) us2Var;
                                b21Var2.getClass();
                                Intent intent = new Intent("android.intent.action.VIEW");
                                intent.setData(Uri.parse(str));
                                ComponentName componentNameResolveActivity = intent.resolveActivity(((lm2) b21Var2.y).w.getPackageManager());
                                String shortString = componentNameResolveActivity == null ? null : componentNameResolveActivity.toShortString();
                                if (shortString != null) {
                                    z2 = !"{com.android.fallback/com.android.fallback.Fallback}".equals(shortString);
                                }
                                listZ3 = d11.I(Boolean.valueOf(z2));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof em0) {
                                    em0 em0Var = th;
                                    listZ3 = hp.Z(em0Var.w, em0Var.x, null);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            Map map = (Map) obj4;
                            Object obj5 = list.get(2);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                b21 b21Var3 = (b21) us2Var;
                                if (((Activity) b21Var3.x) == null) {
                                    throw new em0();
                                }
                                Intent intentPutExtra = new Intent("android.intent.action.VIEW").setData(Uri.parse(str2)).putExtra("com.android.browser.headers", b21.F(map));
                                if (zBooleanValue && Build.VERSION.SDK_INT >= 30) {
                                    intentPutExtra.addFlags(1024);
                                }
                                try {
                                    ((Activity) b21Var3.x).startActivity(intentPutExtra);
                                    break;
                                } catch (ActivityNotFoundException unused) {
                                    z = false;
                                }
                                listZ4 = d11.I(Boolean.valueOf(z));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof em0) {
                                    em0 em0Var2 = th2;
                                    listZ4 = hp.Z(em0Var2.w, em0Var2.x, null);
                                } else {
                                    listZ4 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj6 = list2.get(0);
                            obj6.getClass();
                            String str3 = (String) obj6;
                            Object obj7 = list2.get(1);
                            obj7.getClass();
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            Object obj8 = list2.get(2);
                            obj8.getClass();
                            rx2 rx2Var = (rx2) obj8;
                            Object obj9 = list2.get(3);
                            obj9.getClass();
                            try {
                                listZ5 = d11.I(Boolean.valueOf(((b21) us2Var).Q(str3, zBooleanValue2, rx2Var, (qi) obj9)));
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof em0) {
                                    em0 em0Var3 = th3;
                                    listZ5 = hp.Z(em0Var3.w, em0Var3.x, null);
                                } else {
                                    listZ5 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ5);
                            return;
                        case 3:
                            try {
                                listZ = d11.I(Boolean.valueOf(((b21) us2Var).X()));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof em0) {
                                    em0 em0Var4 = th4;
                                    listZ = hp.Z(em0Var4.w, em0Var4.x, null);
                                } else {
                                    listZ = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        default:
                            try {
                                ((Context) ((b21) us2Var).z).sendBroadcast(new Intent("close action"));
                                listZ2 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                if (th5 instanceof em0) {
                                    em0 em0Var5 = th5;
                                    listZ2 = hp.Z(em0Var5.w, em0Var5.x, null);
                                } else {
                                    listZ2 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                                }
                            }
                            rkVar.v(listZ2);
                            return;
                    }
                }
            });
        } else {
            l92Var4.e0(null);
        }
        l92 l92Var5 = new l92(dhVar, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.closeWebView".concat(""), (sg1) oj2Var.a(), (mj) null);
        if (b21Var == null) {
            l92Var5.e0(null);
        } else {
            final int i5 = 4;
            l92Var5.e0(new dg() { // from class: ss2
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    int i6 = i5;
                    boolean z = true;
                    boolean z2 = false;
                    us2 us2Var = b21Var;
                    switch (i6) {
                        case 0:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            String str = (String) obj2;
                            try {
                                b21 b21Var2 = (b21) us2Var;
                                b21Var2.getClass();
                                Intent intent = new Intent("android.intent.action.VIEW");
                                intent.setData(Uri.parse(str));
                                ComponentName componentNameResolveActivity = intent.resolveActivity(((lm2) b21Var2.y).w.getPackageManager());
                                String shortString = componentNameResolveActivity == null ? null : componentNameResolveActivity.toShortString();
                                if (shortString != null) {
                                    z2 = !"{com.android.fallback/com.android.fallback.Fallback}".equals(shortString);
                                }
                                listZ3 = d11.I(Boolean.valueOf(z2));
                                break;
                            } catch (Throwable th) {
                                if (th instanceof em0) {
                                    em0 em0Var = th;
                                    listZ3 = hp.Z(em0Var.w, em0Var.x, null);
                                } else {
                                    listZ3 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ3);
                            return;
                        case 1:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj3 = list.get(0);
                            obj3.getClass();
                            String str2 = (String) obj3;
                            Object obj4 = list.get(1);
                            obj4.getClass();
                            Map map = (Map) obj4;
                            Object obj5 = list.get(2);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            try {
                                b21 b21Var3 = (b21) us2Var;
                                if (((Activity) b21Var3.x) == null) {
                                    throw new em0();
                                }
                                Intent intentPutExtra = new Intent("android.intent.action.VIEW").setData(Uri.parse(str2)).putExtra("com.android.browser.headers", b21.F(map));
                                if (zBooleanValue && Build.VERSION.SDK_INT >= 30) {
                                    intentPutExtra.addFlags(1024);
                                }
                                try {
                                    ((Activity) b21Var3.x).startActivity(intentPutExtra);
                                    break;
                                } catch (ActivityNotFoundException unused) {
                                    z = false;
                                }
                                listZ4 = d11.I(Boolean.valueOf(z));
                                rkVar.v(listZ4);
                                return;
                            } catch (Throwable th2) {
                                if (th2 instanceof em0) {
                                    em0 em0Var2 = th2;
                                    listZ4 = hp.Z(em0Var2.w, em0Var2.x, null);
                                } else {
                                    listZ4 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj6 = list2.get(0);
                            obj6.getClass();
                            String str3 = (String) obj6;
                            Object obj7 = list2.get(1);
                            obj7.getClass();
                            boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                            Object obj8 = list2.get(2);
                            obj8.getClass();
                            rx2 rx2Var = (rx2) obj8;
                            Object obj9 = list2.get(3);
                            obj9.getClass();
                            try {
                                listZ5 = d11.I(Boolean.valueOf(((b21) us2Var).Q(str3, zBooleanValue2, rx2Var, (qi) obj9)));
                                break;
                            } catch (Throwable th3) {
                                if (th3 instanceof em0) {
                                    em0 em0Var3 = th3;
                                    listZ5 = hp.Z(em0Var3.w, em0Var3.x, null);
                                } else {
                                    listZ5 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                                }
                            }
                            rkVar.v(listZ5);
                            return;
                        case 3:
                            try {
                                listZ = d11.I(Boolean.valueOf(((b21) us2Var).X()));
                                break;
                            } catch (Throwable th4) {
                                if (th4 instanceof em0) {
                                    em0 em0Var4 = th4;
                                    listZ = hp.Z(em0Var4.w, em0Var4.x, null);
                                } else {
                                    listZ = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        default:
                            try {
                                ((Context) ((b21) us2Var).z).sendBroadcast(new Intent("close action"));
                                listZ2 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                if (th5 instanceof em0) {
                                    em0 em0Var5 = th5;
                                    listZ2 = hp.Z(em0Var5.w, em0Var5.x, null);
                                } else {
                                    listZ2 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                                }
                            }
                            rkVar.v(listZ2);
                            return;
                    }
                }
            });
        }
    }
}
