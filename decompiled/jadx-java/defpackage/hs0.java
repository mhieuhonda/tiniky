package defpackage;

import android.location.Location;
import com.baseflow.geolocator.GeolocatorLocationService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hs0 implements ju1, wd0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ fe0 x;

    public /* synthetic */ hs0(fe0 fe0Var, int i) {
        this.w = i;
        this.x = fe0Var;
    }

    @Override // defpackage.ju1
    public void a(Location location) {
        int i = this.w;
        fe0 fe0Var = this.x;
        switch (i) {
            case 0:
                int i2 = GeolocatorLocationService.G;
                fe0Var.success(nu0.y(location));
                break;
            default:
                fe0Var.success(nu0.y(location));
                break;
        }
    }

    @Override // defpackage.wd0
    public void onError(int i) {
        int i2 = this.w;
        fe0 fe0Var = this.x;
        switch (i2) {
            case 1:
                int i3 = GeolocatorLocationService.G;
                fe0Var.error(ae0.g(i), ae0.f(i), null);
                break;
            default:
                fe0Var.error(ae0.g(i), ae0.f(i), null);
                break;
        }
    }
}
