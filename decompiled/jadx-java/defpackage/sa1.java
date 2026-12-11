package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.location.LocationManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sa1 extends BroadcastReceiver {
    public final fe0 a;
    public int b;

    public sa1(fe0 fe0Var) {
        this.a = fe0Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.location.PROVIDERS_CHANGED".equals(intent.getAction())) {
            LocationManager locationManager = (LocationManager) context.getSystemService("location");
            boolean zIsProviderEnabled = locationManager.isProviderEnabled("gps");
            boolean zIsProviderEnabled2 = locationManager.isProviderEnabled("network");
            fe0 fe0Var = this.a;
            if (zIsProviderEnabled || zIsProviderEnabled2) {
                int i = this.b;
                if (i == 0 || i == 1) {
                    this.b = 2;
                    fe0Var.success(1);
                    return;
                }
                return;
            }
            int i2 = this.b;
            if (i2 == 0 || i2 == 2) {
                this.b = 1;
                fe0Var.success(0);
            }
        }
    }
}
