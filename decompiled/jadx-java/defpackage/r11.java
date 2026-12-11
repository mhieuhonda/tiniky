package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r11 {
    public static final /* synthetic */ r11 a = new r11();
    public static final oj2 b = new oj2(new i4(3));

    public static void a(dh dhVar, final a21 a21Var) {
        dhVar.getClass();
        mj mjVarA = dhVar.a(new tw0(28));
        String strConcat = "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickImages".concat("");
        oj2 oj2Var = b;
        l92 l92Var = new l92(dhVar, strConcat, (sg1) oj2Var.a(), mjVarA);
        if (a21Var != null) {
            final int i = 0;
            l92Var.e0(new dg() { // from class: q11
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Intent intent;
                    Intent intent2;
                    Intent intent3;
                    Intent intent4;
                    Intent intent5;
                    int i2 = i;
                    c4 c4Var = c4.a;
                    s11 s11Var = a21Var;
                    switch (i2) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            qe2 qe2Var = (qe2) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            f21 f21Var = (f21) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            qr0 qr0Var = (qr0) obj4;
                            jv0 jv0Var = new jv0(rkVar, 7);
                            tw0 tw0Var = tw0.x;
                            mn2 mn2Var = ((a21) s11Var).x;
                            y11 y11Var = (mn2Var == null || ((Activity) mn2Var.x) == null) ? null : (y11) mn2Var.y;
                            if (y11Var == null) {
                                of1.e(jv0Var, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                                break;
                            } else {
                                Activity activity = y11Var.x;
                                oe2 oe2Var = qe2Var.b;
                                if (oe2Var != null) {
                                    y11Var.E = oe2Var.ordinal() != 1 ? 1 : 2;
                                }
                                boolean z = qr0Var.a;
                                boolean z2 = qr0Var.b;
                                d4 d4Var = d4.a;
                                if (z) {
                                    int iY = di.y(qr0Var);
                                    if (!y11Var.m(f21Var, null, jv0Var)) {
                                        y11.c(jv0Var);
                                    } else {
                                        if (di.n(z2)) {
                                            b4 b4Var = new b4(iY);
                                            int i3 = Build.VERSION.SDK_INT;
                                            int pickImagesMaxLimit = (i3 < 33 && (i3 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                            lq1 lq1Var = new lq1();
                                            lq1Var.a = c4Var;
                                            if (i3 >= 33 || (i3 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                MediaStore.getPickImagesMaxLimit();
                                            }
                                            lq1Var.a = d4Var;
                                            lq1Var.b = pickImagesMaxLimit;
                                            lq1Var.c = tw0Var;
                                            intent2 = b4Var.U(activity, lq1Var);
                                        } else {
                                            intent2 = new Intent("android.intent.action.GET_CONTENT");
                                            intent2.setType("image/*");
                                            intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                        }
                                        activity.startActivityForResult(intent2, 2346);
                                    }
                                    break;
                                } else {
                                    int iOrdinal = qe2Var.a.ordinal();
                                    if (iOrdinal == 0) {
                                        x23 x23Var = y11Var.A;
                                        if (!y11Var.m(f21Var, null, jv0Var)) {
                                            y11.c(jv0Var);
                                        } else if (y11Var.l() && n83.f((Activity) x23Var.x, "android.permission.CAMERA") != 0) {
                                            n83.F((Activity) x23Var.x, new String[]{"android.permission.CAMERA"}, 2345);
                                        } else {
                                            y11Var.j();
                                        }
                                        break;
                                    } else if (iOrdinal == 1) {
                                        if (!y11Var.m(f21Var, null, jv0Var)) {
                                            y11.c(jv0Var);
                                        } else {
                                            if (di.n(z2)) {
                                                g4 g4Var = new g4(0);
                                                int i4 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit2 = (i4 < 33 && (i4 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                lq1 lq1Var2 = new lq1();
                                                lq1Var2.a = c4Var;
                                                if (i4 >= 33 || (i4 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                    MediaStore.getPickImagesMaxLimit();
                                                }
                                                lq1Var2.a = d4Var;
                                                lq1Var2.b = pickImagesMaxLimit2;
                                                lq1Var2.c = tw0Var;
                                                intent = g4Var.U(activity, lq1Var2);
                                            } else {
                                                intent = new Intent("android.intent.action.GET_CONTENT");
                                                intent.setType("image/*");
                                            }
                                            activity.startActivityForResult(intent, 2342);
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            qe2 qe2Var2 = (qe2) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            wv2 wv2Var = (wv2) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            qr0 qr0Var2 = (qr0) obj7;
                            jv0 jv0Var2 = new jv0(rkVar, 5);
                            tw0 tw0Var2 = tw0.x;
                            mn2 mn2Var2 = ((a21) s11Var).x;
                            y11 y11Var2 = (mn2Var2 == null || ((Activity) mn2Var2.x) == null) ? null : (y11) mn2Var2.y;
                            if (y11Var2 == null) {
                                of1.e(jv0Var2, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                                break;
                            } else {
                                Activity activity2 = y11Var2.x;
                                oe2 oe2Var2 = qe2Var2.b;
                                if (oe2Var2 != null) {
                                    y11Var2.E = oe2Var2.ordinal() != 1 ? 1 : 2;
                                }
                                boolean z3 = qr0Var2.a;
                                boolean z4 = qr0Var2.b;
                                e4 e4Var = e4.a;
                                if (z3) {
                                    int iY2 = di.y(qr0Var2);
                                    if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                        y11.c(jv0Var2);
                                    } else {
                                        if (di.n(z4)) {
                                            b4 b4Var2 = new b4(iY2);
                                            int i5 = Build.VERSION.SDK_INT;
                                            int pickImagesMaxLimit3 = (i5 < 33 && (i5 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                            lq1 lq1Var3 = new lq1();
                                            lq1Var3.a = c4Var;
                                            if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                MediaStore.getPickImagesMaxLimit();
                                            }
                                            lq1Var3.a = e4Var;
                                            lq1Var3.b = pickImagesMaxLimit3;
                                            lq1Var3.c = tw0Var2;
                                            intent4 = b4Var2.U(activity2, lq1Var3);
                                        } else {
                                            intent4 = new Intent("android.intent.action.GET_CONTENT");
                                            intent4.setType("video/*");
                                            intent4.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                        }
                                        activity2.startActivityForResult(intent4, 2348);
                                    }
                                    break;
                                } else {
                                    int iOrdinal2 = qe2Var2.a.ordinal();
                                    if (iOrdinal2 == 0) {
                                        x23 x23Var2 = y11Var2.A;
                                        if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                            y11.c(jv0Var2);
                                        } else if (y11Var2.l() && n83.f((Activity) x23Var2.x, "android.permission.CAMERA") != 0) {
                                            n83.F((Activity) x23Var2.x, new String[]{"android.permission.CAMERA"}, 2355);
                                        } else {
                                            y11Var2.k();
                                        }
                                        break;
                                    } else if (iOrdinal2 == 1) {
                                        if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                            y11.c(jv0Var2);
                                        } else {
                                            if (di.n(z4)) {
                                                g4 g4Var2 = new g4(0);
                                                int i6 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit4 = (i6 < 33 && (i6 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                lq1 lq1Var4 = new lq1();
                                                lq1Var4.a = c4Var;
                                                if (i6 >= 33 || (i6 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                    MediaStore.getPickImagesMaxLimit();
                                                }
                                                lq1Var4.a = e4Var;
                                                lq1Var4.b = pickImagesMaxLimit4;
                                                lq1Var4.c = tw0Var2;
                                                intent3 = g4Var2.U(activity2, lq1Var4);
                                            } else {
                                                intent3 = new Intent("android.intent.action.GET_CONTENT");
                                                intent3.setType("video/*");
                                            }
                                            activity2.startActivityForResult(intent3, 2352);
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj8 = list3.get(0);
                            obj8.getClass();
                            nf1 nf1Var = (nf1) obj8;
                            Object obj9 = list3.get(1);
                            obj9.getClass();
                            qr0 qr0Var3 = (qr0) obj9;
                            jv0 jv0Var3 = new jv0(rkVar, 6);
                            mn2 mn2Var3 = ((a21) s11Var).x;
                            y11 y11Var3 = (mn2Var3 == null || ((Activity) mn2Var3.x) == null) ? null : (y11) mn2Var3.y;
                            if (y11Var3 == null) {
                                of1.e(jv0Var3, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                            } else if (!y11Var3.m(nf1Var.a, null, jv0Var3)) {
                                y11.c(jv0Var3);
                            } else {
                                Activity activity3 = y11Var3.x;
                                tw0 tw0Var3 = tw0.x;
                                boolean z5 = qr0Var3.b;
                                boolean z6 = qr0Var3.a;
                                if (!di.n(z5)) {
                                    intent5 = new Intent("android.intent.action.GET_CONTENT");
                                    intent5.setType("*/*");
                                    intent5.putExtra("CONTENT_TYPE", new String[]{"video/*", "image/*"});
                                    intent5.putExtra("android.intent.extra.ALLOW_MULTIPLE", z6);
                                } else if (z6) {
                                    b4 b4Var3 = new b4(di.y(qr0Var3));
                                    int i7 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit5 = (i7 < 33 && (i7 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    lq1 lq1Var5 = new lq1();
                                    lq1Var5.a = c4Var;
                                    if (i7 >= 33 || (i7 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                        MediaStore.getPickImagesMaxLimit();
                                    }
                                    lq1Var5.a = c4Var;
                                    lq1Var5.b = pickImagesMaxLimit5;
                                    lq1Var5.c = tw0Var3;
                                    intent5 = b4Var3.U(activity3, lq1Var5);
                                } else {
                                    g4 g4Var3 = new g4(0);
                                    int i8 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit6 = (i8 < 33 && (i8 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    lq1 lq1Var6 = new lq1();
                                    lq1Var6.a = c4Var;
                                    if (i8 >= 33 || (i8 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                        MediaStore.getPickImagesMaxLimit();
                                    }
                                    lq1Var6.a = c4Var;
                                    lq1Var6.b = pickImagesMaxLimit6;
                                    lq1Var6.c = tw0Var3;
                                    intent5 = g4Var3.U(activity3, lq1Var6);
                                }
                                activity3.startActivityForResult(intent5, 2347);
                            }
                            break;
                        default:
                            try {
                                listZ = d11.I(((a21) s11Var).a());
                                break;
                            } catch (Throwable th) {
                                if (th instanceof cm0) {
                                    cm0 cm0Var = th;
                                    listZ = hp.Z(cm0Var.w, cm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            break;
                    }
                }
            });
        } else {
            l92Var.e0(null);
        }
        l92 l92Var2 = new l92(dhVar, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickVideos".concat(""), (sg1) oj2Var.a(), mjVarA);
        if (a21Var != null) {
            final int i2 = 1;
            l92Var2.e0(new dg() { // from class: q11
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Intent intent;
                    Intent intent2;
                    Intent intent3;
                    Intent intent4;
                    Intent intent5;
                    int i3 = i2;
                    c4 c4Var = c4.a;
                    s11 s11Var = a21Var;
                    switch (i3) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            qe2 qe2Var = (qe2) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            f21 f21Var = (f21) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            qr0 qr0Var = (qr0) obj4;
                            jv0 jv0Var = new jv0(rkVar, 7);
                            tw0 tw0Var = tw0.x;
                            mn2 mn2Var = ((a21) s11Var).x;
                            y11 y11Var = (mn2Var == null || ((Activity) mn2Var.x) == null) ? null : (y11) mn2Var.y;
                            if (y11Var == null) {
                                of1.e(jv0Var, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                                break;
                            } else {
                                Activity activity = y11Var.x;
                                oe2 oe2Var = qe2Var.b;
                                if (oe2Var != null) {
                                    y11Var.E = oe2Var.ordinal() != 1 ? 1 : 2;
                                }
                                boolean z = qr0Var.a;
                                boolean z2 = qr0Var.b;
                                d4 d4Var = d4.a;
                                if (z) {
                                    int iY = di.y(qr0Var);
                                    if (!y11Var.m(f21Var, null, jv0Var)) {
                                        y11.c(jv0Var);
                                    } else {
                                        if (di.n(z2)) {
                                            b4 b4Var = new b4(iY);
                                            int i4 = Build.VERSION.SDK_INT;
                                            int pickImagesMaxLimit = (i4 < 33 && (i4 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                            lq1 lq1Var = new lq1();
                                            lq1Var.a = c4Var;
                                            if (i4 >= 33 || (i4 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                MediaStore.getPickImagesMaxLimit();
                                            }
                                            lq1Var.a = d4Var;
                                            lq1Var.b = pickImagesMaxLimit;
                                            lq1Var.c = tw0Var;
                                            intent2 = b4Var.U(activity, lq1Var);
                                        } else {
                                            intent2 = new Intent("android.intent.action.GET_CONTENT");
                                            intent2.setType("image/*");
                                            intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                        }
                                        activity.startActivityForResult(intent2, 2346);
                                    }
                                    break;
                                } else {
                                    int iOrdinal = qe2Var.a.ordinal();
                                    if (iOrdinal == 0) {
                                        x23 x23Var = y11Var.A;
                                        if (!y11Var.m(f21Var, null, jv0Var)) {
                                            y11.c(jv0Var);
                                        } else if (y11Var.l() && n83.f((Activity) x23Var.x, "android.permission.CAMERA") != 0) {
                                            n83.F((Activity) x23Var.x, new String[]{"android.permission.CAMERA"}, 2345);
                                        } else {
                                            y11Var.j();
                                        }
                                        break;
                                    } else if (iOrdinal == 1) {
                                        if (!y11Var.m(f21Var, null, jv0Var)) {
                                            y11.c(jv0Var);
                                        } else {
                                            if (di.n(z2)) {
                                                g4 g4Var = new g4(0);
                                                int i5 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit2 = (i5 < 33 && (i5 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                lq1 lq1Var2 = new lq1();
                                                lq1Var2.a = c4Var;
                                                if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                    MediaStore.getPickImagesMaxLimit();
                                                }
                                                lq1Var2.a = d4Var;
                                                lq1Var2.b = pickImagesMaxLimit2;
                                                lq1Var2.c = tw0Var;
                                                intent = g4Var.U(activity, lq1Var2);
                                            } else {
                                                intent = new Intent("android.intent.action.GET_CONTENT");
                                                intent.setType("image/*");
                                            }
                                            activity.startActivityForResult(intent, 2342);
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            qe2 qe2Var2 = (qe2) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            wv2 wv2Var = (wv2) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            qr0 qr0Var2 = (qr0) obj7;
                            jv0 jv0Var2 = new jv0(rkVar, 5);
                            tw0 tw0Var2 = tw0.x;
                            mn2 mn2Var2 = ((a21) s11Var).x;
                            y11 y11Var2 = (mn2Var2 == null || ((Activity) mn2Var2.x) == null) ? null : (y11) mn2Var2.y;
                            if (y11Var2 == null) {
                                of1.e(jv0Var2, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                                break;
                            } else {
                                Activity activity2 = y11Var2.x;
                                oe2 oe2Var2 = qe2Var2.b;
                                if (oe2Var2 != null) {
                                    y11Var2.E = oe2Var2.ordinal() != 1 ? 1 : 2;
                                }
                                boolean z3 = qr0Var2.a;
                                boolean z4 = qr0Var2.b;
                                e4 e4Var = e4.a;
                                if (z3) {
                                    int iY2 = di.y(qr0Var2);
                                    if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                        y11.c(jv0Var2);
                                    } else {
                                        if (di.n(z4)) {
                                            b4 b4Var2 = new b4(iY2);
                                            int i6 = Build.VERSION.SDK_INT;
                                            int pickImagesMaxLimit3 = (i6 < 33 && (i6 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                            lq1 lq1Var3 = new lq1();
                                            lq1Var3.a = c4Var;
                                            if (i6 >= 33 || (i6 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                MediaStore.getPickImagesMaxLimit();
                                            }
                                            lq1Var3.a = e4Var;
                                            lq1Var3.b = pickImagesMaxLimit3;
                                            lq1Var3.c = tw0Var2;
                                            intent4 = b4Var2.U(activity2, lq1Var3);
                                        } else {
                                            intent4 = new Intent("android.intent.action.GET_CONTENT");
                                            intent4.setType("video/*");
                                            intent4.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                        }
                                        activity2.startActivityForResult(intent4, 2348);
                                    }
                                    break;
                                } else {
                                    int iOrdinal2 = qe2Var2.a.ordinal();
                                    if (iOrdinal2 == 0) {
                                        x23 x23Var2 = y11Var2.A;
                                        if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                            y11.c(jv0Var2);
                                        } else if (y11Var2.l() && n83.f((Activity) x23Var2.x, "android.permission.CAMERA") != 0) {
                                            n83.F((Activity) x23Var2.x, new String[]{"android.permission.CAMERA"}, 2355);
                                        } else {
                                            y11Var2.k();
                                        }
                                        break;
                                    } else if (iOrdinal2 == 1) {
                                        if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                            y11.c(jv0Var2);
                                        } else {
                                            if (di.n(z4)) {
                                                g4 g4Var2 = new g4(0);
                                                int i7 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit4 = (i7 < 33 && (i7 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                lq1 lq1Var4 = new lq1();
                                                lq1Var4.a = c4Var;
                                                if (i7 >= 33 || (i7 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                    MediaStore.getPickImagesMaxLimit();
                                                }
                                                lq1Var4.a = e4Var;
                                                lq1Var4.b = pickImagesMaxLimit4;
                                                lq1Var4.c = tw0Var2;
                                                intent3 = g4Var2.U(activity2, lq1Var4);
                                            } else {
                                                intent3 = new Intent("android.intent.action.GET_CONTENT");
                                                intent3.setType("video/*");
                                            }
                                            activity2.startActivityForResult(intent3, 2352);
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj8 = list3.get(0);
                            obj8.getClass();
                            nf1 nf1Var = (nf1) obj8;
                            Object obj9 = list3.get(1);
                            obj9.getClass();
                            qr0 qr0Var3 = (qr0) obj9;
                            jv0 jv0Var3 = new jv0(rkVar, 6);
                            mn2 mn2Var3 = ((a21) s11Var).x;
                            y11 y11Var3 = (mn2Var3 == null || ((Activity) mn2Var3.x) == null) ? null : (y11) mn2Var3.y;
                            if (y11Var3 == null) {
                                of1.e(jv0Var3, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                            } else if (!y11Var3.m(nf1Var.a, null, jv0Var3)) {
                                y11.c(jv0Var3);
                            } else {
                                Activity activity3 = y11Var3.x;
                                tw0 tw0Var3 = tw0.x;
                                boolean z5 = qr0Var3.b;
                                boolean z6 = qr0Var3.a;
                                if (!di.n(z5)) {
                                    intent5 = new Intent("android.intent.action.GET_CONTENT");
                                    intent5.setType("*/*");
                                    intent5.putExtra("CONTENT_TYPE", new String[]{"video/*", "image/*"});
                                    intent5.putExtra("android.intent.extra.ALLOW_MULTIPLE", z6);
                                } else if (z6) {
                                    b4 b4Var3 = new b4(di.y(qr0Var3));
                                    int i8 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit5 = (i8 < 33 && (i8 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    lq1 lq1Var5 = new lq1();
                                    lq1Var5.a = c4Var;
                                    if (i8 >= 33 || (i8 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                        MediaStore.getPickImagesMaxLimit();
                                    }
                                    lq1Var5.a = c4Var;
                                    lq1Var5.b = pickImagesMaxLimit5;
                                    lq1Var5.c = tw0Var3;
                                    intent5 = b4Var3.U(activity3, lq1Var5);
                                } else {
                                    g4 g4Var3 = new g4(0);
                                    int i9 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit6 = (i9 < 33 && (i9 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    lq1 lq1Var6 = new lq1();
                                    lq1Var6.a = c4Var;
                                    if (i9 >= 33 || (i9 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                        MediaStore.getPickImagesMaxLimit();
                                    }
                                    lq1Var6.a = c4Var;
                                    lq1Var6.b = pickImagesMaxLimit6;
                                    lq1Var6.c = tw0Var3;
                                    intent5 = g4Var3.U(activity3, lq1Var6);
                                }
                                activity3.startActivityForResult(intent5, 2347);
                            }
                            break;
                        default:
                            try {
                                listZ = d11.I(((a21) s11Var).a());
                                break;
                            } catch (Throwable th) {
                                if (th instanceof cm0) {
                                    cm0 cm0Var = th;
                                    listZ = hp.Z(cm0Var.w, cm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            break;
                    }
                }
            });
        } else {
            l92Var2.e0(null);
        }
        l92 l92Var3 = new l92(dhVar, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickMedia".concat(""), (sg1) oj2Var.a(), (mj) null);
        if (a21Var != null) {
            final int i3 = 2;
            l92Var3.e0(new dg() { // from class: q11
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Intent intent;
                    Intent intent2;
                    Intent intent3;
                    Intent intent4;
                    Intent intent5;
                    int i4 = i3;
                    c4 c4Var = c4.a;
                    s11 s11Var = a21Var;
                    switch (i4) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            qe2 qe2Var = (qe2) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            f21 f21Var = (f21) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            qr0 qr0Var = (qr0) obj4;
                            jv0 jv0Var = new jv0(rkVar, 7);
                            tw0 tw0Var = tw0.x;
                            mn2 mn2Var = ((a21) s11Var).x;
                            y11 y11Var = (mn2Var == null || ((Activity) mn2Var.x) == null) ? null : (y11) mn2Var.y;
                            if (y11Var == null) {
                                of1.e(jv0Var, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                                break;
                            } else {
                                Activity activity = y11Var.x;
                                oe2 oe2Var = qe2Var.b;
                                if (oe2Var != null) {
                                    y11Var.E = oe2Var.ordinal() != 1 ? 1 : 2;
                                }
                                boolean z = qr0Var.a;
                                boolean z2 = qr0Var.b;
                                d4 d4Var = d4.a;
                                if (z) {
                                    int iY = di.y(qr0Var);
                                    if (!y11Var.m(f21Var, null, jv0Var)) {
                                        y11.c(jv0Var);
                                    } else {
                                        if (di.n(z2)) {
                                            b4 b4Var = new b4(iY);
                                            int i5 = Build.VERSION.SDK_INT;
                                            int pickImagesMaxLimit = (i5 < 33 && (i5 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                            lq1 lq1Var = new lq1();
                                            lq1Var.a = c4Var;
                                            if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                MediaStore.getPickImagesMaxLimit();
                                            }
                                            lq1Var.a = d4Var;
                                            lq1Var.b = pickImagesMaxLimit;
                                            lq1Var.c = tw0Var;
                                            intent2 = b4Var.U(activity, lq1Var);
                                        } else {
                                            intent2 = new Intent("android.intent.action.GET_CONTENT");
                                            intent2.setType("image/*");
                                            intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                        }
                                        activity.startActivityForResult(intent2, 2346);
                                    }
                                    break;
                                } else {
                                    int iOrdinal = qe2Var.a.ordinal();
                                    if (iOrdinal == 0) {
                                        x23 x23Var = y11Var.A;
                                        if (!y11Var.m(f21Var, null, jv0Var)) {
                                            y11.c(jv0Var);
                                        } else if (y11Var.l() && n83.f((Activity) x23Var.x, "android.permission.CAMERA") != 0) {
                                            n83.F((Activity) x23Var.x, new String[]{"android.permission.CAMERA"}, 2345);
                                        } else {
                                            y11Var.j();
                                        }
                                        break;
                                    } else if (iOrdinal == 1) {
                                        if (!y11Var.m(f21Var, null, jv0Var)) {
                                            y11.c(jv0Var);
                                        } else {
                                            if (di.n(z2)) {
                                                g4 g4Var = new g4(0);
                                                int i6 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit2 = (i6 < 33 && (i6 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                lq1 lq1Var2 = new lq1();
                                                lq1Var2.a = c4Var;
                                                if (i6 >= 33 || (i6 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                    MediaStore.getPickImagesMaxLimit();
                                                }
                                                lq1Var2.a = d4Var;
                                                lq1Var2.b = pickImagesMaxLimit2;
                                                lq1Var2.c = tw0Var;
                                                intent = g4Var.U(activity, lq1Var2);
                                            } else {
                                                intent = new Intent("android.intent.action.GET_CONTENT");
                                                intent.setType("image/*");
                                            }
                                            activity.startActivityForResult(intent, 2342);
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            qe2 qe2Var2 = (qe2) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            wv2 wv2Var = (wv2) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            qr0 qr0Var2 = (qr0) obj7;
                            jv0 jv0Var2 = new jv0(rkVar, 5);
                            tw0 tw0Var2 = tw0.x;
                            mn2 mn2Var2 = ((a21) s11Var).x;
                            y11 y11Var2 = (mn2Var2 == null || ((Activity) mn2Var2.x) == null) ? null : (y11) mn2Var2.y;
                            if (y11Var2 == null) {
                                of1.e(jv0Var2, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                                break;
                            } else {
                                Activity activity2 = y11Var2.x;
                                oe2 oe2Var2 = qe2Var2.b;
                                if (oe2Var2 != null) {
                                    y11Var2.E = oe2Var2.ordinal() != 1 ? 1 : 2;
                                }
                                boolean z3 = qr0Var2.a;
                                boolean z4 = qr0Var2.b;
                                e4 e4Var = e4.a;
                                if (z3) {
                                    int iY2 = di.y(qr0Var2);
                                    if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                        y11.c(jv0Var2);
                                    } else {
                                        if (di.n(z4)) {
                                            b4 b4Var2 = new b4(iY2);
                                            int i7 = Build.VERSION.SDK_INT;
                                            int pickImagesMaxLimit3 = (i7 < 33 && (i7 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                            lq1 lq1Var3 = new lq1();
                                            lq1Var3.a = c4Var;
                                            if (i7 >= 33 || (i7 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                MediaStore.getPickImagesMaxLimit();
                                            }
                                            lq1Var3.a = e4Var;
                                            lq1Var3.b = pickImagesMaxLimit3;
                                            lq1Var3.c = tw0Var2;
                                            intent4 = b4Var2.U(activity2, lq1Var3);
                                        } else {
                                            intent4 = new Intent("android.intent.action.GET_CONTENT");
                                            intent4.setType("video/*");
                                            intent4.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                        }
                                        activity2.startActivityForResult(intent4, 2348);
                                    }
                                    break;
                                } else {
                                    int iOrdinal2 = qe2Var2.a.ordinal();
                                    if (iOrdinal2 == 0) {
                                        x23 x23Var2 = y11Var2.A;
                                        if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                            y11.c(jv0Var2);
                                        } else if (y11Var2.l() && n83.f((Activity) x23Var2.x, "android.permission.CAMERA") != 0) {
                                            n83.F((Activity) x23Var2.x, new String[]{"android.permission.CAMERA"}, 2355);
                                        } else {
                                            y11Var2.k();
                                        }
                                        break;
                                    } else if (iOrdinal2 == 1) {
                                        if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                            y11.c(jv0Var2);
                                        } else {
                                            if (di.n(z4)) {
                                                g4 g4Var2 = new g4(0);
                                                int i8 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit4 = (i8 < 33 && (i8 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                lq1 lq1Var4 = new lq1();
                                                lq1Var4.a = c4Var;
                                                if (i8 >= 33 || (i8 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                    MediaStore.getPickImagesMaxLimit();
                                                }
                                                lq1Var4.a = e4Var;
                                                lq1Var4.b = pickImagesMaxLimit4;
                                                lq1Var4.c = tw0Var2;
                                                intent3 = g4Var2.U(activity2, lq1Var4);
                                            } else {
                                                intent3 = new Intent("android.intent.action.GET_CONTENT");
                                                intent3.setType("video/*");
                                            }
                                            activity2.startActivityForResult(intent3, 2352);
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj8 = list3.get(0);
                            obj8.getClass();
                            nf1 nf1Var = (nf1) obj8;
                            Object obj9 = list3.get(1);
                            obj9.getClass();
                            qr0 qr0Var3 = (qr0) obj9;
                            jv0 jv0Var3 = new jv0(rkVar, 6);
                            mn2 mn2Var3 = ((a21) s11Var).x;
                            y11 y11Var3 = (mn2Var3 == null || ((Activity) mn2Var3.x) == null) ? null : (y11) mn2Var3.y;
                            if (y11Var3 == null) {
                                of1.e(jv0Var3, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                            } else if (!y11Var3.m(nf1Var.a, null, jv0Var3)) {
                                y11.c(jv0Var3);
                            } else {
                                Activity activity3 = y11Var3.x;
                                tw0 tw0Var3 = tw0.x;
                                boolean z5 = qr0Var3.b;
                                boolean z6 = qr0Var3.a;
                                if (!di.n(z5)) {
                                    intent5 = new Intent("android.intent.action.GET_CONTENT");
                                    intent5.setType("*/*");
                                    intent5.putExtra("CONTENT_TYPE", new String[]{"video/*", "image/*"});
                                    intent5.putExtra("android.intent.extra.ALLOW_MULTIPLE", z6);
                                } else if (z6) {
                                    b4 b4Var3 = new b4(di.y(qr0Var3));
                                    int i9 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit5 = (i9 < 33 && (i9 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    lq1 lq1Var5 = new lq1();
                                    lq1Var5.a = c4Var;
                                    if (i9 >= 33 || (i9 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                        MediaStore.getPickImagesMaxLimit();
                                    }
                                    lq1Var5.a = c4Var;
                                    lq1Var5.b = pickImagesMaxLimit5;
                                    lq1Var5.c = tw0Var3;
                                    intent5 = b4Var3.U(activity3, lq1Var5);
                                } else {
                                    g4 g4Var3 = new g4(0);
                                    int i10 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit6 = (i10 < 33 && (i10 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    lq1 lq1Var6 = new lq1();
                                    lq1Var6.a = c4Var;
                                    if (i10 >= 33 || (i10 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                        MediaStore.getPickImagesMaxLimit();
                                    }
                                    lq1Var6.a = c4Var;
                                    lq1Var6.b = pickImagesMaxLimit6;
                                    lq1Var6.c = tw0Var3;
                                    intent5 = g4Var3.U(activity3, lq1Var6);
                                }
                                activity3.startActivityForResult(intent5, 2347);
                            }
                            break;
                        default:
                            try {
                                listZ = d11.I(((a21) s11Var).a());
                                break;
                            } catch (Throwable th) {
                                if (th instanceof cm0) {
                                    cm0 cm0Var = th;
                                    listZ = hp.Z(cm0Var.w, cm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            break;
                    }
                }
            });
        } else {
            l92Var3.e0(null);
        }
        l92 l92Var4 = new l92(dhVar, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.retrieveLostResults".concat(""), (sg1) oj2Var.a(), mjVarA);
        if (a21Var == null) {
            l92Var4.e0(null);
        } else {
            final int i4 = 3;
            l92Var4.e0(new dg() { // from class: q11
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Intent intent;
                    Intent intent2;
                    Intent intent3;
                    Intent intent4;
                    Intent intent5;
                    int i5 = i4;
                    c4 c4Var = c4.a;
                    s11 s11Var = a21Var;
                    switch (i5) {
                        case 0:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            qe2 qe2Var = (qe2) obj2;
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            f21 f21Var = (f21) obj3;
                            Object obj4 = list.get(2);
                            obj4.getClass();
                            qr0 qr0Var = (qr0) obj4;
                            jv0 jv0Var = new jv0(rkVar, 7);
                            tw0 tw0Var = tw0.x;
                            mn2 mn2Var = ((a21) s11Var).x;
                            y11 y11Var = (mn2Var == null || ((Activity) mn2Var.x) == null) ? null : (y11) mn2Var.y;
                            if (y11Var == null) {
                                of1.e(jv0Var, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                                break;
                            } else {
                                Activity activity = y11Var.x;
                                oe2 oe2Var = qe2Var.b;
                                if (oe2Var != null) {
                                    y11Var.E = oe2Var.ordinal() != 1 ? 1 : 2;
                                }
                                boolean z = qr0Var.a;
                                boolean z2 = qr0Var.b;
                                d4 d4Var = d4.a;
                                if (z) {
                                    int iY = di.y(qr0Var);
                                    if (!y11Var.m(f21Var, null, jv0Var)) {
                                        y11.c(jv0Var);
                                    } else {
                                        if (di.n(z2)) {
                                            b4 b4Var = new b4(iY);
                                            int i6 = Build.VERSION.SDK_INT;
                                            int pickImagesMaxLimit = (i6 < 33 && (i6 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                            lq1 lq1Var = new lq1();
                                            lq1Var.a = c4Var;
                                            if (i6 >= 33 || (i6 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                MediaStore.getPickImagesMaxLimit();
                                            }
                                            lq1Var.a = d4Var;
                                            lq1Var.b = pickImagesMaxLimit;
                                            lq1Var.c = tw0Var;
                                            intent2 = b4Var.U(activity, lq1Var);
                                        } else {
                                            intent2 = new Intent("android.intent.action.GET_CONTENT");
                                            intent2.setType("image/*");
                                            intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                        }
                                        activity.startActivityForResult(intent2, 2346);
                                    }
                                    break;
                                } else {
                                    int iOrdinal = qe2Var.a.ordinal();
                                    if (iOrdinal == 0) {
                                        x23 x23Var = y11Var.A;
                                        if (!y11Var.m(f21Var, null, jv0Var)) {
                                            y11.c(jv0Var);
                                        } else if (y11Var.l() && n83.f((Activity) x23Var.x, "android.permission.CAMERA") != 0) {
                                            n83.F((Activity) x23Var.x, new String[]{"android.permission.CAMERA"}, 2345);
                                        } else {
                                            y11Var.j();
                                        }
                                        break;
                                    } else if (iOrdinal == 1) {
                                        if (!y11Var.m(f21Var, null, jv0Var)) {
                                            y11.c(jv0Var);
                                        } else {
                                            if (di.n(z2)) {
                                                g4 g4Var = new g4(0);
                                                int i7 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit2 = (i7 < 33 && (i7 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                lq1 lq1Var2 = new lq1();
                                                lq1Var2.a = c4Var;
                                                if (i7 >= 33 || (i7 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                    MediaStore.getPickImagesMaxLimit();
                                                }
                                                lq1Var2.a = d4Var;
                                                lq1Var2.b = pickImagesMaxLimit2;
                                                lq1Var2.c = tw0Var;
                                                intent = g4Var.U(activity, lq1Var2);
                                            } else {
                                                intent = new Intent("android.intent.action.GET_CONTENT");
                                                intent.setType("image/*");
                                            }
                                            activity.startActivityForResult(intent, 2342);
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            qe2 qe2Var2 = (qe2) obj5;
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            wv2 wv2Var = (wv2) obj6;
                            Object obj7 = list2.get(2);
                            obj7.getClass();
                            qr0 qr0Var2 = (qr0) obj7;
                            jv0 jv0Var2 = new jv0(rkVar, 5);
                            tw0 tw0Var2 = tw0.x;
                            mn2 mn2Var2 = ((a21) s11Var).x;
                            y11 y11Var2 = (mn2Var2 == null || ((Activity) mn2Var2.x) == null) ? null : (y11) mn2Var2.y;
                            if (y11Var2 == null) {
                                of1.e(jv0Var2, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                                break;
                            } else {
                                Activity activity2 = y11Var2.x;
                                oe2 oe2Var2 = qe2Var2.b;
                                if (oe2Var2 != null) {
                                    y11Var2.E = oe2Var2.ordinal() != 1 ? 1 : 2;
                                }
                                boolean z3 = qr0Var2.a;
                                boolean z4 = qr0Var2.b;
                                e4 e4Var = e4.a;
                                if (z3) {
                                    int iY2 = di.y(qr0Var2);
                                    if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                        y11.c(jv0Var2);
                                    } else {
                                        if (di.n(z4)) {
                                            b4 b4Var2 = new b4(iY2);
                                            int i8 = Build.VERSION.SDK_INT;
                                            int pickImagesMaxLimit3 = (i8 < 33 && (i8 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                            lq1 lq1Var3 = new lq1();
                                            lq1Var3.a = c4Var;
                                            if (i8 >= 33 || (i8 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                MediaStore.getPickImagesMaxLimit();
                                            }
                                            lq1Var3.a = e4Var;
                                            lq1Var3.b = pickImagesMaxLimit3;
                                            lq1Var3.c = tw0Var2;
                                            intent4 = b4Var2.U(activity2, lq1Var3);
                                        } else {
                                            intent4 = new Intent("android.intent.action.GET_CONTENT");
                                            intent4.setType("video/*");
                                            intent4.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                        }
                                        activity2.startActivityForResult(intent4, 2348);
                                    }
                                    break;
                                } else {
                                    int iOrdinal2 = qe2Var2.a.ordinal();
                                    if (iOrdinal2 == 0) {
                                        x23 x23Var2 = y11Var2.A;
                                        if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                            y11.c(jv0Var2);
                                        } else if (y11Var2.l() && n83.f((Activity) x23Var2.x, "android.permission.CAMERA") != 0) {
                                            n83.F((Activity) x23Var2.x, new String[]{"android.permission.CAMERA"}, 2355);
                                        } else {
                                            y11Var2.k();
                                        }
                                        break;
                                    } else if (iOrdinal2 == 1) {
                                        if (!y11Var2.m(null, wv2Var, jv0Var2)) {
                                            y11.c(jv0Var2);
                                        } else {
                                            if (di.n(z4)) {
                                                g4 g4Var2 = new g4(0);
                                                int i9 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit4 = (i9 < 33 && (i9 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                lq1 lq1Var4 = new lq1();
                                                lq1Var4.a = c4Var;
                                                if (i9 >= 33 || (i9 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                                    MediaStore.getPickImagesMaxLimit();
                                                }
                                                lq1Var4.a = e4Var;
                                                lq1Var4.b = pickImagesMaxLimit4;
                                                lq1Var4.c = tw0Var2;
                                                intent3 = g4Var2.U(activity2, lq1Var4);
                                            } else {
                                                intent3 = new Intent("android.intent.action.GET_CONTENT");
                                                intent3.setType("video/*");
                                            }
                                            activity2.startActivityForResult(intent3, 2352);
                                        }
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            obj.getClass();
                            List list3 = (List) obj;
                            Object obj8 = list3.get(0);
                            obj8.getClass();
                            nf1 nf1Var = (nf1) obj8;
                            Object obj9 = list3.get(1);
                            obj9.getClass();
                            qr0 qr0Var3 = (qr0) obj9;
                            jv0 jv0Var3 = new jv0(rkVar, 6);
                            mn2 mn2Var3 = ((a21) s11Var).x;
                            y11 y11Var3 = (mn2Var3 == null || ((Activity) mn2Var3.x) == null) ? null : (y11) mn2Var3.y;
                            if (y11Var3 == null) {
                                of1.e(jv0Var3, new cm0("no_activity", "image_picker plugin requires a foreground activity."));
                            } else if (!y11Var3.m(nf1Var.a, null, jv0Var3)) {
                                y11.c(jv0Var3);
                            } else {
                                Activity activity3 = y11Var3.x;
                                tw0 tw0Var3 = tw0.x;
                                boolean z5 = qr0Var3.b;
                                boolean z6 = qr0Var3.a;
                                if (!di.n(z5)) {
                                    intent5 = new Intent("android.intent.action.GET_CONTENT");
                                    intent5.setType("*/*");
                                    intent5.putExtra("CONTENT_TYPE", new String[]{"video/*", "image/*"});
                                    intent5.putExtra("android.intent.extra.ALLOW_MULTIPLE", z6);
                                } else if (z6) {
                                    b4 b4Var3 = new b4(di.y(qr0Var3));
                                    int i10 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit5 = (i10 < 33 && (i10 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    lq1 lq1Var5 = new lq1();
                                    lq1Var5.a = c4Var;
                                    if (i10 >= 33 || (i10 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                        MediaStore.getPickImagesMaxLimit();
                                    }
                                    lq1Var5.a = c4Var;
                                    lq1Var5.b = pickImagesMaxLimit5;
                                    lq1Var5.c = tw0Var3;
                                    intent5 = b4Var3.U(activity3, lq1Var5);
                                } else {
                                    g4 g4Var3 = new g4(0);
                                    int i11 = Build.VERSION.SDK_INT;
                                    int pickImagesMaxLimit6 = (i11 < 33 && (i11 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                    lq1 lq1Var6 = new lq1();
                                    lq1Var6.a = c4Var;
                                    if (i11 >= 33 || (i11 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                        MediaStore.getPickImagesMaxLimit();
                                    }
                                    lq1Var6.a = c4Var;
                                    lq1Var6.b = pickImagesMaxLimit6;
                                    lq1Var6.c = tw0Var3;
                                    intent5 = g4Var3.U(activity3, lq1Var6);
                                }
                                activity3.startActivityForResult(intent5, 2347);
                            }
                            break;
                        default:
                            try {
                                listZ = d11.I(((a21) s11Var).a());
                                break;
                            } catch (Throwable th) {
                                if (th instanceof cm0) {
                                    cm0 cm0Var = th;
                                    listZ = hp.Z(cm0Var.w, cm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            break;
                    }
                }
            });
        }
    }
}
