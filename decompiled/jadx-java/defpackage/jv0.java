package defpackage;

import android.util.Log;
import java.util.List;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jv0 implements nq0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ rk x;

    public /* synthetic */ jv0(rk rkVar, int i) {
        this.w = i;
        this.x = rkVar;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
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
        List listZ16;
        List listZ17;
        List listZ18;
        int i = this.w;
        hr2 hr2Var = hr2.a;
        rk rkVar = this.x;
        g32 g32Var = (g32) obj;
        switch (i) {
            case 0:
                Throwable thA = g32.a(g32Var.w);
                if (thA == null) {
                    Object obj2 = g32Var.w;
                    rkVar.v(d11.I((vc) (obj2 instanceof f32 ? null : obj2)));
                } else {
                    if (thA instanceof fm0) {
                        fm0 fm0Var = (fm0) thA;
                        listZ = hp.Z(fm0Var.w, fm0Var.x, null);
                    } else {
                        listZ = hp.Z(thA.getClass().getSimpleName(), thA.toString(), ae0.p("Cause: ", thA.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA)));
                    }
                    rkVar.v(listZ);
                }
                break;
            case 1:
                Throwable thA2 = g32.a(g32Var.w);
                if (thA2 == null) {
                    rkVar.v(d11.I(null));
                } else {
                    if (thA2 instanceof fm0) {
                        fm0 fm0Var2 = (fm0) thA2;
                        listZ2 = hp.Z(fm0Var2.w, fm0Var2.x, null);
                    } else {
                        listZ2 = hp.Z(thA2.getClass().getSimpleName(), thA2.toString(), ae0.p("Cause: ", thA2.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA2)));
                    }
                    rkVar.v(listZ2);
                }
                break;
            case 2:
                Throwable thA3 = g32.a(g32Var.w);
                if (thA3 == null) {
                    Object obj3 = g32Var.w;
                    rkVar.v(d11.I((at0) (obj3 instanceof f32 ? null : obj3)));
                } else {
                    if (thA3 instanceof fm0) {
                        fm0 fm0Var3 = (fm0) thA3;
                        listZ3 = hp.Z(fm0Var3.w, fm0Var3.x, null);
                    } else {
                        listZ3 = hp.Z(thA3.getClass().getSimpleName(), thA3.toString(), ae0.p("Cause: ", thA3.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA3)));
                    }
                    rkVar.v(listZ3);
                }
                break;
            case 3:
                Throwable thA4 = g32.a(g32Var.w);
                if (thA4 == null) {
                    rkVar.v(d11.I(null));
                } else {
                    if (thA4 instanceof fm0) {
                        fm0 fm0Var4 = (fm0) thA4;
                        listZ4 = hp.Z(fm0Var4.w, fm0Var4.x, null);
                    } else {
                        listZ4 = hp.Z(thA4.getClass().getSimpleName(), thA4.toString(), ae0.p("Cause: ", thA4.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA4)));
                    }
                    rkVar.v(listZ4);
                }
                break;
            case 4:
                Throwable thA5 = g32.a(g32Var.w);
                if (thA5 == null) {
                    rkVar.v(d11.I(null));
                } else {
                    if (thA5 instanceof fm0) {
                        fm0 fm0Var5 = (fm0) thA5;
                        listZ5 = hp.Z(fm0Var5.w, fm0Var5.x, null);
                    } else {
                        listZ5 = hp.Z(thA5.getClass().getSimpleName(), thA5.toString(), ae0.p("Cause: ", thA5.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA5)));
                    }
                    rkVar.v(listZ5);
                }
                break;
            case 5:
                Throwable thA6 = g32.a(g32Var.w);
                if (thA6 == null) {
                    Object obj4 = g32Var.w;
                    rkVar.v(d11.I((List) (obj4 instanceof f32 ? null : obj4)));
                } else {
                    if (thA6 instanceof cm0) {
                        cm0 cm0Var = (cm0) thA6;
                        listZ6 = hp.Z(cm0Var.w, cm0Var.x, null);
                    } else {
                        listZ6 = hp.Z(thA6.getClass().getSimpleName(), thA6.toString(), ae0.p("Cause: ", thA6.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA6)));
                    }
                    rkVar.v(listZ6);
                }
                break;
            case 6:
                Throwable thA7 = g32.a(g32Var.w);
                if (thA7 == null) {
                    Object obj5 = g32Var.w;
                    rkVar.v(d11.I((List) (obj5 instanceof f32 ? null : obj5)));
                } else {
                    if (thA7 instanceof cm0) {
                        cm0 cm0Var2 = (cm0) thA7;
                        listZ7 = hp.Z(cm0Var2.w, cm0Var2.x, null);
                    } else {
                        listZ7 = hp.Z(thA7.getClass().getSimpleName(), thA7.toString(), ae0.p("Cause: ", thA7.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA7)));
                    }
                    rkVar.v(listZ7);
                }
                break;
            case 7:
                Throwable thA8 = g32.a(g32Var.w);
                if (thA8 == null) {
                    Object obj6 = g32Var.w;
                    rkVar.v(d11.I((List) (obj6 instanceof f32 ? null : obj6)));
                } else {
                    if (thA8 instanceof cm0) {
                        cm0 cm0Var3 = (cm0) thA8;
                        listZ8 = hp.Z(cm0Var3.w, cm0Var3.x, null);
                    } else {
                        listZ8 = hp.Z(thA8.getClass().getSimpleName(), thA8.toString(), ae0.p("Cause: ", thA8.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA8)));
                    }
                    rkVar.v(listZ8);
                }
                break;
            case 8:
                Throwable thA9 = g32.a(g32Var.w);
                if (thA9 == null) {
                    Object obj7 = g32Var.w;
                    rkVar.v(d11.I((cr1) (obj7 instanceof f32 ? null : obj7)));
                } else {
                    if (thA9 instanceof dm0) {
                        dm0 dm0Var = (dm0) thA9;
                        listZ9 = hp.Z(dm0Var.w, dm0Var.x, dm0Var.y);
                    } else {
                        listZ9 = hp.Z(thA9.getClass().getSimpleName(), thA9.toString(), ae0.p("Cause: ", thA9.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA9)));
                    }
                    rkVar.v(listZ9);
                }
                break;
            case 9:
                Throwable thA10 = g32.a(g32Var.w);
                if (thA10 == null) {
                    Object obj8 = g32Var.w;
                    rkVar.v(d11.I((uq1) (obj8 instanceof f32 ? null : obj8)));
                } else {
                    if (thA10 instanceof dm0) {
                        dm0 dm0Var2 = (dm0) thA10;
                        listZ10 = hp.Z(dm0Var2.w, dm0Var2.x, dm0Var2.y);
                    } else {
                        listZ10 = hp.Z(thA10.getClass().getSimpleName(), thA10.toString(), ae0.p("Cause: ", thA10.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA10)));
                    }
                    rkVar.v(listZ10);
                }
                break;
            case 10:
                Throwable thA11 = g32.a(g32Var.w);
                if (thA11 == null) {
                    Object obj9 = g32Var.w;
                    rkVar.v(d11.I((cr1) (obj9 instanceof f32 ? null : obj9)));
                } else {
                    if (thA11 instanceof dm0) {
                        dm0 dm0Var3 = (dm0) thA11;
                        listZ11 = hp.Z(dm0Var3.w, dm0Var3.x, dm0Var3.y);
                    } else {
                        listZ11 = hp.Z(thA11.getClass().getSimpleName(), thA11.toString(), ae0.p("Cause: ", thA11.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA11)));
                    }
                    rkVar.v(listZ11);
                }
                break;
            case 11:
                Throwable thA12 = g32.a(g32Var.w);
                if (thA12 == null) {
                    Object obj10 = g32Var.w;
                    rkVar.v(d11.I((cr1) (obj10 instanceof f32 ? null : obj10)));
                } else {
                    if (thA12 instanceof dm0) {
                        dm0 dm0Var4 = (dm0) thA12;
                        listZ12 = hp.Z(dm0Var4.w, dm0Var4.x, dm0Var4.y);
                    } else {
                        listZ12 = hp.Z(thA12.getClass().getSimpleName(), thA12.toString(), ae0.p("Cause: ", thA12.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA12)));
                    }
                    rkVar.v(listZ12);
                }
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                Throwable thA13 = g32.a(g32Var.w);
                if (thA13 == null) {
                    Object obj11 = g32Var.w;
                    rkVar.v(d11.I((bs1) (obj11 instanceof f32 ? null : obj11)));
                } else {
                    if (thA13 instanceof dm0) {
                        dm0 dm0Var5 = (dm0) thA13;
                        listZ13 = hp.Z(dm0Var5.w, dm0Var5.x, dm0Var5.y);
                    } else {
                        listZ13 = hp.Z(thA13.getClass().getSimpleName(), thA13.toString(), ae0.p("Cause: ", thA13.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA13)));
                    }
                    rkVar.v(listZ13);
                }
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                Throwable thA14 = g32.a(g32Var.w);
                if (thA14 == null) {
                    Object obj12 = g32Var.w;
                    rkVar.v(d11.I((cr1) (obj12 instanceof f32 ? null : obj12)));
                } else {
                    if (thA14 instanceof dm0) {
                        dm0 dm0Var6 = (dm0) thA14;
                        listZ14 = hp.Z(dm0Var6.w, dm0Var6.x, dm0Var6.y);
                    } else {
                        listZ14 = hp.Z(thA14.getClass().getSimpleName(), thA14.toString(), ae0.p("Cause: ", thA14.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA14)));
                    }
                    rkVar.v(listZ14);
                }
                break;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                Throwable thA15 = g32.a(g32Var.w);
                if (thA15 == null) {
                    Object obj13 = g32Var.w;
                    rkVar.v(d11.I((zq1) (obj13 instanceof f32 ? null : obj13)));
                } else {
                    if (thA15 instanceof dm0) {
                        dm0 dm0Var7 = (dm0) thA15;
                        listZ15 = hp.Z(dm0Var7.w, dm0Var7.x, dm0Var7.y);
                    } else {
                        listZ15 = hp.Z(thA15.getClass().getSimpleName(), thA15.toString(), ae0.p("Cause: ", thA15.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA15)));
                    }
                    rkVar.v(listZ15);
                }
                break;
            case 15:
                Throwable thA16 = g32.a(g32Var.w);
                if (thA16 == null) {
                    Object obj14 = g32Var.w;
                    rkVar.v(d11.I((jr1) (obj14 instanceof f32 ? null : obj14)));
                } else {
                    if (thA16 instanceof dm0) {
                        dm0 dm0Var8 = (dm0) thA16;
                        listZ16 = hp.Z(dm0Var8.w, dm0Var8.x, dm0Var8.y);
                    } else {
                        listZ16 = hp.Z(thA16.getClass().getSimpleName(), thA16.toString(), ae0.p("Cause: ", thA16.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA16)));
                    }
                    rkVar.v(listZ16);
                }
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                Throwable thA17 = g32.a(g32Var.w);
                if (thA17 == null) {
                    Object obj15 = g32Var.w;
                    rkVar.v(d11.I((vr1) (obj15 instanceof f32 ? null : obj15)));
                } else {
                    if (thA17 instanceof dm0) {
                        dm0 dm0Var9 = (dm0) thA17;
                        listZ17 = hp.Z(dm0Var9.w, dm0Var9.x, dm0Var9.y);
                    } else {
                        listZ17 = hp.Z(thA17.getClass().getSimpleName(), thA17.toString(), ae0.p("Cause: ", thA17.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA17)));
                    }
                    rkVar.v(listZ17);
                }
                break;
            default:
                Throwable thA18 = g32.a(g32Var.w);
                if (thA18 == null) {
                    Object obj16 = g32Var.w;
                    rkVar.v(d11.I((cr1) (obj16 instanceof f32 ? null : obj16)));
                } else {
                    if (thA18 instanceof dm0) {
                        dm0 dm0Var10 = (dm0) thA18;
                        listZ18 = hp.Z(dm0Var10.w, dm0Var10.x, dm0Var10.y);
                    } else {
                        listZ18 = hp.Z(thA18.getClass().getSimpleName(), thA18.toString(), ae0.p("Cause: ", thA18.getCause(), ", Stacktrace: ", Log.getStackTraceString(thA18)));
                    }
                    rkVar.v(listZ18);
                }
                break;
        }
        return hr2Var;
    }
}
