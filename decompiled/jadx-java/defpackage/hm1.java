package defpackage;

import android.location.GnssStatus;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hm1 extends GnssStatus.Callback {
    public final /* synthetic */ im1 a;

    public hm1(im1 im1Var) {
        this.a = im1Var;
    }

    @Override // android.location.GnssStatus.Callback
    public final void onSatelliteStatusChanged(GnssStatus gnssStatus) {
        double satelliteCount = gnssStatus.getSatelliteCount();
        im1 im1Var = this.a;
        im1Var.g = satelliteCount;
        im1Var.h = 0.0d;
        for (int i = 0; i < im1Var.g; i++) {
            if (gnssStatus.usedInFix(i)) {
                im1Var.h += 1.0d;
            }
        }
    }
}
