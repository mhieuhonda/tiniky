package defpackage;

import android.util.Log;
import android.util.LongSparseArray;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x5 {
    public static final /* synthetic */ x5 a = new x5();
    public static final oj2 b = new oj2(new i4(1));

    public static sg1 a() {
        return (sg1) b.a();
    }

    public static void b(dh dhVar, final lv2 lv2Var) {
        dhVar.getClass();
        l92 l92Var = new l92(dhVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.initialize".concat(""), a(), (mj) null);
        if (lv2Var != null) {
            final int i = 0;
            l92Var.e0(new dg() { // from class: w5
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    int i2 = i;
                    y5 y5Var = lv2Var;
                    switch (i2) {
                        case 0:
                            try {
                                LongSparseArray longSparseArray = ((lv2) y5Var).w;
                                for (int i3 = 0; i3 < longSparseArray.size(); i3++) {
                                    ((gv2) longSparseArray.valueAt(i3)).b();
                                }
                                longSparseArray.clear();
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            try {
                                listZ2 = d11.I(Long.valueOf(((lv2) y5Var).a((wu) obj2)));
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            try {
                                listZ3 = d11.I(((lv2) y5Var).b((wu) obj3));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            try {
                                ((lv2) y5Var).c(((Long) obj4).longValue());
                                listZ4 = d11.I(null);
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            try {
                                ((lv2) y5Var).y.x = ((Boolean) obj5).booleanValue();
                                listZ5 = d11.I(null);
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        default:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj6 = list.get(0);
                            obj6.getClass();
                            try {
                                listZ6 = d11.I(((lv2) y5Var).d((String) obj6, (String) list.get(1)));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                    }
                }
            });
        } else {
            l92Var.e0(null);
        }
        l92 l92Var2 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.createForPlatformView".concat(""), a(), (mj) null);
        if (lv2Var != null) {
            final int i2 = 1;
            l92Var2.e0(new dg() { // from class: w5
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    int i3 = i2;
                    y5 y5Var = lv2Var;
                    switch (i3) {
                        case 0:
                            try {
                                LongSparseArray longSparseArray = ((lv2) y5Var).w;
                                for (int i4 = 0; i4 < longSparseArray.size(); i4++) {
                                    ((gv2) longSparseArray.valueAt(i4)).b();
                                }
                                longSparseArray.clear();
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            try {
                                listZ2 = d11.I(Long.valueOf(((lv2) y5Var).a((wu) obj2)));
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            try {
                                listZ3 = d11.I(((lv2) y5Var).b((wu) obj3));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            try {
                                ((lv2) y5Var).c(((Long) obj4).longValue());
                                listZ4 = d11.I(null);
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            try {
                                ((lv2) y5Var).y.x = ((Boolean) obj5).booleanValue();
                                listZ5 = d11.I(null);
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        default:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj6 = list.get(0);
                            obj6.getClass();
                            try {
                                listZ6 = d11.I(((lv2) y5Var).d((String) obj6, (String) list.get(1)));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                    }
                }
            });
        } else {
            l92Var2.e0(null);
        }
        l92 l92Var3 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.createForTextureView".concat(""), a(), (mj) null);
        if (lv2Var != null) {
            final int i3 = 2;
            l92Var3.e0(new dg() { // from class: w5
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    int i4 = i3;
                    y5 y5Var = lv2Var;
                    switch (i4) {
                        case 0:
                            try {
                                LongSparseArray longSparseArray = ((lv2) y5Var).w;
                                for (int i5 = 0; i5 < longSparseArray.size(); i5++) {
                                    ((gv2) longSparseArray.valueAt(i5)).b();
                                }
                                longSparseArray.clear();
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            try {
                                listZ2 = d11.I(Long.valueOf(((lv2) y5Var).a((wu) obj2)));
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            try {
                                listZ3 = d11.I(((lv2) y5Var).b((wu) obj3));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            try {
                                ((lv2) y5Var).c(((Long) obj4).longValue());
                                listZ4 = d11.I(null);
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            try {
                                ((lv2) y5Var).y.x = ((Boolean) obj5).booleanValue();
                                listZ5 = d11.I(null);
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        default:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj6 = list.get(0);
                            obj6.getClass();
                            try {
                                listZ6 = d11.I(((lv2) y5Var).d((String) obj6, (String) list.get(1)));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                    }
                }
            });
        } else {
            l92Var3.e0(null);
        }
        l92 l92Var4 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.dispose".concat(""), a(), (mj) null);
        if (lv2Var != null) {
            final int i4 = 3;
            l92Var4.e0(new dg() { // from class: w5
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    int i5 = i4;
                    y5 y5Var = lv2Var;
                    switch (i5) {
                        case 0:
                            try {
                                LongSparseArray longSparseArray = ((lv2) y5Var).w;
                                for (int i6 = 0; i6 < longSparseArray.size(); i6++) {
                                    ((gv2) longSparseArray.valueAt(i6)).b();
                                }
                                longSparseArray.clear();
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            try {
                                listZ2 = d11.I(Long.valueOf(((lv2) y5Var).a((wu) obj2)));
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            try {
                                listZ3 = d11.I(((lv2) y5Var).b((wu) obj3));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            try {
                                ((lv2) y5Var).c(((Long) obj4).longValue());
                                listZ4 = d11.I(null);
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            try {
                                ((lv2) y5Var).y.x = ((Boolean) obj5).booleanValue();
                                listZ5 = d11.I(null);
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        default:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj6 = list.get(0);
                            obj6.getClass();
                            try {
                                listZ6 = d11.I(((lv2) y5Var).d((String) obj6, (String) list.get(1)));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                    }
                }
            });
        } else {
            l92Var4.e0(null);
        }
        l92 l92Var5 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setMixWithOthers".concat(""), a(), (mj) null);
        if (lv2Var != null) {
            final int i5 = 4;
            l92Var5.e0(new dg() { // from class: w5
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    int i6 = i5;
                    y5 y5Var = lv2Var;
                    switch (i6) {
                        case 0:
                            try {
                                LongSparseArray longSparseArray = ((lv2) y5Var).w;
                                for (int i7 = 0; i7 < longSparseArray.size(); i7++) {
                                    ((gv2) longSparseArray.valueAt(i7)).b();
                                }
                                longSparseArray.clear();
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            try {
                                listZ2 = d11.I(Long.valueOf(((lv2) y5Var).a((wu) obj2)));
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            try {
                                listZ3 = d11.I(((lv2) y5Var).b((wu) obj3));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            try {
                                ((lv2) y5Var).c(((Long) obj4).longValue());
                                listZ4 = d11.I(null);
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            try {
                                ((lv2) y5Var).y.x = ((Boolean) obj5).booleanValue();
                                listZ5 = d11.I(null);
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        default:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj6 = list.get(0);
                            obj6.getClass();
                            try {
                                listZ6 = d11.I(((lv2) y5Var).d((String) obj6, (String) list.get(1)));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                    }
                }
            });
        } else {
            l92Var5.e0(null);
        }
        l92 l92Var6 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.getLookupKeyForAsset".concat(""), a(), (mj) null);
        if (lv2Var == null) {
            l92Var6.e0(null);
        } else {
            final int i6 = 5;
            l92Var6.e0(new dg() { // from class: w5
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    List listZ2;
                    List listZ3;
                    List listZ4;
                    List listZ5;
                    List listZ6;
                    int i7 = i6;
                    y5 y5Var = lv2Var;
                    switch (i7) {
                        case 0:
                            try {
                                LongSparseArray longSparseArray = ((lv2) y5Var).w;
                                for (int i8 = 0; i8 < longSparseArray.size(); i8++) {
                                    ((gv2) longSparseArray.valueAt(i8)).b();
                                }
                                longSparseArray.clear();
                                listZ = d11.I(null);
                            } catch (Throwable th) {
                                listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ);
                            break;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            try {
                                listZ2 = d11.I(Long.valueOf(((lv2) y5Var).a((wu) obj2)));
                            } catch (Throwable th2) {
                                listZ2 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ2);
                            break;
                        case 2:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            try {
                                listZ3 = d11.I(((lv2) y5Var).b((wu) obj3));
                            } catch (Throwable th3) {
                                listZ3 = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ3);
                            break;
                        case 3:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            try {
                                ((lv2) y5Var).c(((Long) obj4).longValue());
                                listZ4 = d11.I(null);
                            } catch (Throwable th4) {
                                listZ4 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ4);
                            break;
                        case 4:
                            obj.getClass();
                            Object obj5 = ((List) obj).get(0);
                            obj5.getClass();
                            try {
                                ((lv2) y5Var).y.x = ((Boolean) obj5).booleanValue();
                                listZ5 = d11.I(null);
                            } catch (Throwable th5) {
                                listZ5 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ5);
                            break;
                        default:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj6 = list.get(0);
                            obj6.getClass();
                            try {
                                listZ6 = d11.I(((lv2) y5Var).d((String) obj6, (String) list.get(1)));
                            } catch (Throwable th6) {
                                listZ6 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ6);
                            break;
                    }
                }
            });
        }
    }
}
