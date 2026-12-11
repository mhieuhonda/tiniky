package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.baseflow.geolocator.GeolocatorLocationService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class js0 implements ServiceConnection {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ js0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        f43 x33Var;
        switch (this.w) {
            case 0:
                if (iBinder instanceof is0) {
                    ks0 ks0Var = (ks0) this.x;
                    GeolocatorLocationService geolocatorLocationService = ((is0) iBinder).c;
                    ks0Var.z = geolocatorLocationService;
                    geolocatorLocationService.B = ks0Var.x;
                    geolocatorLocationService.y++;
                    Log.d("FlutterGeolocator", "Flutter engine connected. Connected engine count " + geolocatorLocationService.y);
                    gr grVar = ks0Var.B;
                    if (grVar != null) {
                        grVar.A = geolocatorLocationService;
                    }
                }
                break;
            default:
                a53.g("BillingClientTesting", "Billing Override Service connected.");
                f73 f73Var = (f73) this.x;
                int i = y33.d;
                if (iBinder == null) {
                    x33Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    x33Var = iInterfaceQueryLocalInterface instanceof f43 ? (f43) iInterfaceQueryLocalInterface : new x33(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", 4);
                }
                f73Var.L = x33Var;
                f73Var.K = 2;
                f73Var.X(26);
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.w) {
            case 0:
                ks0 ks0Var = (ks0) this.x;
                GeolocatorLocationService geolocatorLocationService = ks0Var.z;
                if (geolocatorLocationService != null) {
                    geolocatorLocationService.A = null;
                    ks0Var.z = null;
                }
                break;
            default:
                a53.h("BillingClientTesting", "Billing Override Service disconnected.");
                f73 f73Var = (f73) this.x;
                f73Var.L = null;
                f73Var.K = 0;
                break;
        }
    }
}
