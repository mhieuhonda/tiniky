package defpackage;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.baseflow.geolocator.GeolocatorLocationService;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ks0 implements ym0, w3 {
    public gr A;
    public gr B;
    public final js0 C = new js0(0, this);
    public b21 D;
    public x3 E;
    public final gq1 w;
    public final gs0 x;
    public final ka1 y;
    public GeolocatorLocationService z;

    public ks0() {
        gq1 gq1Var;
        gs0 gs0Var;
        ka1 ka1Var;
        synchronized (gq1.class) {
            try {
                if (gq1.z == null) {
                    gq1.z = new gq1();
                }
                gq1Var = gq1.z;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.w = gq1Var;
        synchronized (gs0.class) {
            try {
                if (gs0.x == null) {
                    gs0.x = new gs0();
                }
                gs0Var = gs0.x;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.x = gs0Var;
        synchronized (ka1.class) {
            try {
                if (ka1.x == null) {
                    ka1.x = new ka1(0);
                }
                ka1Var = ka1.x;
            } catch (Throwable th3) {
                throw th3;
            }
        }
        this.y = ka1Var;
    }

    @Override // defpackage.w3
    public final void onAttachedToActivity(x3 x3Var) {
        this.E = x3Var;
        if (x3Var != null) {
            ((gr) x3Var).c(this.x);
            ((HashSet) ((gr) this.E).z).add(this.w);
        }
        gr grVar = this.A;
        if (grVar != null) {
            grVar.B = (xo0) ((gr) x3Var).w;
        }
        gr grVar2 = this.B;
        if (grVar2 != null) {
            xo0 xo0Var = (xo0) ((gr) x3Var).w;
            if (xo0Var == null && ((la1) grVar2.C) != null && ((he0) grVar2.x) != null) {
                grVar2.j(false);
            }
            grVar2.z = xo0Var;
        }
        GeolocatorLocationService geolocatorLocationService = this.z;
        if (geolocatorLocationService != null) {
            geolocatorLocationService.A = (xo0) ((gr) this.E).w;
        }
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        sa1 sa1Var;
        ka1 ka1Var = this.y;
        gq1 gq1Var = this.w;
        gs0 gs0Var = this.x;
        gr grVar = new gr(gq1Var, gs0Var, ka1Var);
        this.A = grVar;
        Context context = xm0Var.a;
        dh dhVar = xm0Var.c;
        if (((ji1) grVar.C) != null) {
            Log.w("MethodCallHandlerImpl", "Setting a method call handler before the last was disposed.");
            ji1 ji1Var = (ji1) grVar.C;
            if (ji1Var == null) {
                Log.d("MethodCallHandlerImpl", "Tried to stop listening when no MethodChannel had been initialized.");
            } else {
                ji1Var.b(null);
                grVar.C = null;
            }
        }
        ji1 ji1Var2 = new ji1(dhVar, "flutter.baseflow.com/geolocator_android");
        grVar.C = ji1Var2;
        ji1Var2.b(grVar);
        grVar.A = context;
        gr grVar2 = new gr(gq1Var, gs0Var);
        this.B = grVar2;
        if (((he0) grVar2.x) != null) {
            Log.w("FlutterGeolocator", "Setting a event call handler before the last was disposed.");
            if (((he0) grVar2.x) == null) {
                Log.d("FlutterGeolocator", "Tried to stop listening when no MethodChannel had been initialized.");
            } else {
                grVar2.j(false);
                ((he0) grVar2.x).a(null);
                grVar2.x = null;
            }
        }
        he0 he0Var = new he0(dhVar, "flutter.baseflow.com/geolocator_updates_android");
        grVar2.x = he0Var;
        he0Var.a(grVar2);
        grVar2.y = context;
        b21 b21Var = new b21(5, false);
        this.D = b21Var;
        b21Var.y = context;
        if (((he0) b21Var.z) != null) {
            Log.w("LocationServiceHandler", "Setting a event call handler before the last was disposed.");
            if (((he0) b21Var.z) != null) {
                Context context2 = (Context) b21Var.y;
                if (context2 != null && (sa1Var = (sa1) b21Var.x) != null) {
                    context2.unregisterReceiver(sa1Var);
                }
                ((he0) b21Var.z).a(null);
                b21Var.z = null;
            }
        }
        he0 he0Var2 = new he0(dhVar, "flutter.baseflow.com/geolocator_service_updates_android");
        b21Var.z = he0Var2;
        he0Var2.a(b21Var);
        b21Var.y = context;
        context.bindService(new Intent(context, (Class<?>) GeolocatorLocationService.class), this.C, 1);
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivity() {
        x3 x3Var = this.E;
        if (x3Var != null) {
            ((HashSet) ((gr) x3Var).y).remove(this.x);
            ((HashSet) ((gr) this.E).z).remove(this.w);
        }
        gr grVar = this.A;
        if (grVar != null) {
            grVar.B = null;
        }
        gr grVar2 = this.B;
        if (grVar2 != null) {
            if (((la1) grVar2.C) != null && ((he0) grVar2.x) != null) {
                grVar2.j(false);
            }
            grVar2.z = null;
        }
        GeolocatorLocationService geolocatorLocationService = this.z;
        if (geolocatorLocationService != null) {
            geolocatorLocationService.A = null;
        }
        if (this.E != null) {
            this.E = null;
        }
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        Context context = xm0Var.a;
        GeolocatorLocationService geolocatorLocationService = this.z;
        if (geolocatorLocationService != null) {
            geolocatorLocationService.y--;
            Log.d("FlutterGeolocator", "Flutter engine disconnected. Connected engine count " + geolocatorLocationService.y);
        }
        context.unbindService(this.C);
        gr grVar = this.A;
        if (grVar != null) {
            ji1 ji1Var = (ji1) grVar.C;
            if (ji1Var == null) {
                Log.d("MethodCallHandlerImpl", "Tried to stop listening when no MethodChannel had been initialized.");
            } else {
                ji1Var.b(null);
                grVar.C = null;
            }
            this.A.B = null;
            this.A = null;
        }
        gr grVar2 = this.B;
        if (grVar2 != null) {
            if (((he0) grVar2.x) == null) {
                Log.d("FlutterGeolocator", "Tried to stop listening when no MethodChannel had been initialized.");
            } else {
                grVar2.j(false);
                ((he0) grVar2.x).a(null);
                grVar2.x = null;
            }
            this.B.A = null;
            this.B = null;
        }
        b21 b21Var = this.D;
        if (b21Var != null) {
            b21Var.y = null;
            if (((he0) b21Var.z) != null) {
                ((he0) b21Var.z).a(null);
                b21Var.z = null;
            }
            this.D = null;
        }
        GeolocatorLocationService geolocatorLocationService2 = this.z;
        if (geolocatorLocationService2 != null) {
            geolocatorLocationService2.A = null;
        }
    }

    @Override // defpackage.w3
    public final void onReattachedToActivityForConfigChanges(x3 x3Var) {
        onAttachedToActivity(x3Var);
    }
}
