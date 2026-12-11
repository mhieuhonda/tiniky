package defpackage;

import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iv2 {
    public static final /* synthetic */ iv2 a = new iv2();
    public static final oj2 b = new oj2(new i4(10));

    public static sg1 a() {
        return (sg1) b.a();
    }

    public static void b(dh dhVar, final gv2 gv2Var, String str) {
        dhVar.getClass();
        str.getClass();
        String strConcat = str.length() > 0 ? ".".concat(str) : "";
        l92 l92Var = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setLooping".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i = 4;
            l92Var.e0(new dg() { // from class: hv2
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
                    int i2 = i;
                    jv2 jv2Var = gv2Var;
                    switch (i2) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var.e0(null);
        }
        l92 l92Var2 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setVolume".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i2 = 8;
            l92Var2.e0(new dg() { // from class: hv2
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
                    int i3 = i2;
                    jv2 jv2Var = gv2Var;
                    switch (i3) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var2.e0(null);
        }
        l92 l92Var3 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setPlaybackSpeed".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i3 = 9;
            l92Var3.e0(new dg() { // from class: hv2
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
                    int i4 = i3;
                    jv2 jv2Var = gv2Var;
                    switch (i4) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var3.e0(null);
        }
        l92 l92Var4 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.play".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i4 = 10;
            l92Var4.e0(new dg() { // from class: hv2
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
                    int i5 = i4;
                    jv2 jv2Var = gv2Var;
                    switch (i5) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var4.e0(null);
        }
        l92 l92Var5 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.pause".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i5 = 11;
            l92Var5.e0(new dg() { // from class: hv2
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
                    int i6 = i5;
                    jv2 jv2Var = gv2Var;
                    switch (i6) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var5.e0(null);
        }
        l92 l92Var6 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.seekTo".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i6 = 12;
            l92Var6.e0(new dg() { // from class: hv2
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
                    int i7 = i6;
                    jv2 jv2Var = gv2Var;
                    switch (i7) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var6.e0(null);
        }
        l92 l92Var7 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.getCurrentPosition".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i7 = 0;
            l92Var7.e0(new dg() { // from class: hv2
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
                    int i8 = i7;
                    jv2 jv2Var = gv2Var;
                    switch (i8) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var7.e0(null);
        }
        l92 l92Var8 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.getBufferedPosition".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i8 = 1;
            l92Var8.e0(new dg() { // from class: hv2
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
                    int i9 = i8;
                    jv2 jv2Var = gv2Var;
                    switch (i9) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var8.e0(null);
        }
        l92 l92Var9 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.getAudioTracks".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i9 = 2;
            l92Var9.e0(new dg() { // from class: hv2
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
                    int i10 = i9;
                    jv2 jv2Var = gv2Var;
                    switch (i10) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var9.e0(null);
        }
        l92 l92Var10 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.selectAudioTrack".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i10 = 3;
            l92Var10.e0(new dg() { // from class: hv2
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
                    int i11 = i10;
                    jv2 jv2Var = gv2Var;
                    switch (i11) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var10.e0(null);
        }
        l92 l92Var11 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.getVideoTracks".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i11 = 5;
            l92Var11.e0(new dg() { // from class: hv2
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
                    int i12 = i11;
                    jv2 jv2Var = gv2Var;
                    switch (i12) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var11.e0(null);
        }
        l92 l92Var12 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.selectVideoTrack".concat(strConcat), a(), (mj) null);
        if (gv2Var != null) {
            final int i12 = 6;
            l92Var12.e0(new dg() { // from class: hv2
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
                    int i13 = i12;
                    jv2 jv2Var = gv2Var;
                    switch (i13) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        } else {
            l92Var12.e0(null);
        }
        l92 l92Var13 = new l92(dhVar, "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.enableAutoVideoQuality".concat(strConcat), a(), (mj) null);
        if (gv2Var == null) {
            l92Var13.e0(null);
        } else {
            final int i13 = 7;
            l92Var13.e0(new dg() { // from class: hv2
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
                    int i14 = i13;
                    jv2 jv2Var = gv2Var;
                    switch (i14) {
                        case 0:
                            try {
                                listZ2 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).i()));
                                break;
                            } catch (Throwable th) {
                                listZ2 = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                            }
                            rkVar.v(listZ2);
                            return;
                        case 1:
                            try {
                                listZ5 = d11.I(Long.valueOf(((ig0) ((gv2) jv2Var).f).c()));
                                break;
                            } catch (Throwable th2) {
                                listZ5 = hp.Z(th2.getClass().getSimpleName(), th2.toString(), ae0.p("Cause: ", th2.getCause(), ", Stacktrace: ", Log.getStackTraceString(th2)));
                            }
                            rkVar.v(listZ5);
                            return;
                        case 2:
                            try {
                                listZ = d11.I(((gv2) jv2Var).c());
                                break;
                            } catch (Throwable th3) {
                                listZ = hp.Z(th3.getClass().getSimpleName(), th3.toString(), ae0.p("Cause: ", th3.getCause(), ", Stacktrace: ", Log.getStackTraceString(th3)));
                            }
                            rkVar.v(listZ);
                            return;
                        case 3:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj2 = list.get(0);
                            obj2.getClass();
                            long jLongValue = ((Long) obj2).longValue();
                            Object obj3 = list.get(1);
                            obj3.getClass();
                            try {
                                ((gv2) jv2Var).f(jLongValue, ((Long) obj3).longValue());
                                listZ8 = d11.I(null);
                                break;
                            } catch (Throwable th4) {
                                listZ8 = hp.Z(th4.getClass().getSimpleName(), th4.toString(), ae0.p("Cause: ", th4.getCause(), ", Stacktrace: ", Log.getStackTraceString(th4)));
                            }
                            rkVar.v(listZ8);
                            return;
                        case 4:
                            obj.getClass();
                            Object obj4 = ((List) obj).get(0);
                            obj4.getClass();
                            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            try {
                                ((ig0) ((gv2) jv2Var).f).G(zBooleanValue ? 2 : 0);
                                listZ9 = d11.I(null);
                                break;
                            } catch (Throwable th5) {
                                listZ9 = hp.Z(th5.getClass().getSimpleName(), th5.toString(), ae0.p("Cause: ", th5.getCause(), ", Stacktrace: ", Log.getStackTraceString(th5)));
                            }
                            rkVar.v(listZ9);
                            return;
                        case 5:
                            try {
                                listZ3 = d11.I(((gv2) jv2Var).e());
                                break;
                            } catch (Throwable th6) {
                                listZ3 = hp.Z(th6.getClass().getSimpleName(), th6.toString(), ae0.p("Cause: ", th6.getCause(), ", Stacktrace: ", Log.getStackTraceString(th6)));
                            }
                            rkVar.v(listZ3);
                            return;
                        case 6:
                            obj.getClass();
                            List list2 = (List) obj;
                            Object obj5 = list2.get(0);
                            obj5.getClass();
                            long jLongValue2 = ((Long) obj5).longValue();
                            Object obj6 = list2.get(1);
                            obj6.getClass();
                            try {
                                ((gv2) jv2Var).g(jLongValue2, ((Long) obj6).longValue());
                                listZ10 = d11.I(null);
                                break;
                            } catch (Throwable th7) {
                                listZ10 = hp.Z(th7.getClass().getSimpleName(), th7.toString(), ae0.p("Cause: ", th7.getCause(), ", Stacktrace: ", Log.getStackTraceString(th7)));
                            }
                            rkVar.v(listZ10);
                            return;
                        case 7:
                            try {
                                x50 x50Var = ((gv2) jv2Var).g;
                                if (x50Var == null) {
                                    throw new IllegalStateException("Cannot enable auto video quality: track selector is null");
                                }
                                r50 r50VarD = x50Var.d();
                                r50VarD.getClass();
                                q50 q50Var = new q50(r50VarD);
                                q50Var.e();
                                x50Var.k(new r50(q50Var));
                                listZ7 = d11.I(null);
                                rkVar.v(listZ7);
                                return;
                            } catch (Throwable th8) {
                                listZ7 = hp.Z(th8.getClass().getSimpleName(), th8.toString(), ae0.p("Cause: ", th8.getCause(), ", Stacktrace: ", Log.getStackTraceString(th8)));
                            }
                            break;
                        case 8:
                            obj.getClass();
                            Object obj7 = ((List) obj).get(0);
                            obj7.getClass();
                            double dDoubleValue = ((Double) obj7).doubleValue();
                            try {
                                gv2 gv2Var2 = (gv2) jv2Var;
                                gv2Var2.getClass();
                                ((ig0) gv2Var2.f).J((float) Math.max(0.0d, Math.min(1.0d, dDoubleValue)));
                                listZ11 = d11.I(null);
                                break;
                            } catch (Throwable th9) {
                                listZ11 = hp.Z(th9.getClass().getSimpleName(), th9.toString(), ae0.p("Cause: ", th9.getCause(), ", Stacktrace: ", Log.getStackTraceString(th9)));
                            }
                            rkVar.v(listZ11);
                            return;
                        case 9:
                            obj.getClass();
                            Object obj8 = ((List) obj).get(0);
                            obj8.getClass();
                            double dDoubleValue2 = ((Double) obj8).doubleValue();
                            try {
                                gv2 gv2Var3 = (gv2) jv2Var;
                                gv2Var3.getClass();
                                ((ig0) gv2Var3.f).F(new it1((float) dDoubleValue2));
                                listZ12 = d11.I(null);
                                break;
                            } catch (Throwable th10) {
                                listZ12 = hp.Z(th10.getClass().getSimpleName(), th10.toString(), ae0.p("Cause: ", th10.getCause(), ", Stacktrace: ", Log.getStackTraceString(th10)));
                            }
                            rkVar.v(listZ12);
                            return;
                        case 10:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(true);
                                listZ4 = d11.I(null);
                                break;
                            } catch (Throwable th11) {
                                listZ4 = hp.Z(th11.getClass().getSimpleName(), th11.toString(), ae0.p("Cause: ", th11.getCause(), ", Stacktrace: ", Log.getStackTraceString(th11)));
                            }
                            rkVar.v(listZ4);
                            return;
                        case 11:
                            try {
                                ((ig0) ((gv2) jv2Var).f).E(false);
                                listZ6 = d11.I(null);
                                break;
                            } catch (Throwable th12) {
                                listZ6 = hp.Z(th12.getClass().getSimpleName(), th12.toString(), ae0.p("Cause: ", th12.getCause(), ", Stacktrace: ", Log.getStackTraceString(th12)));
                            }
                            rkVar.v(listZ6);
                            return;
                        default:
                            obj.getClass();
                            Object obj9 = ((List) obj).get(0);
                            obj9.getClass();
                            long jLongValue3 = ((Long) obj9).longValue();
                            try {
                                ig0 ig0Var = (ig0) ((gv2) jv2Var).f;
                                ig0Var.z(ig0Var.g(), jLongValue3, false);
                                listZ13 = d11.I(null);
                                break;
                            } catch (Throwable th13) {
                                listZ13 = hp.Z(th13.getClass().getSimpleName(), th13.toString(), ae0.p("Cause: ", th13.getCause(), ", Stacktrace: ", Log.getStackTraceString(th13)));
                            }
                            rkVar.v(listZ13);
                            return;
                    }
                }
            });
        }
    }
}
