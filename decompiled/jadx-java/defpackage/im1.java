package defpackage;

import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import android.location.OnNmeaMessageListener;
import android.os.Bundle;
import android.os.Handler;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class im1 {
    public final Context a;
    public final LocationManager b;
    public final pa1 c;
    public String f;
    public double g;
    public double h;
    public Calendar i;
    public boolean j = false;
    public final gm1 d = new OnNmeaMessageListener() { // from class: gm1
        @Override // android.location.OnNmeaMessageListener
        public final void onNmeaMessage(String str, long j) {
            if (str.trim().matches("^\\$..GGA.*$")) {
                im1 im1Var = this.a;
                im1Var.f = str;
                im1Var.i = Calendar.getInstance();
            }
        }
    };
    public final hm1 e = new hm1(this);

    /* JADX WARN: Type inference failed for: r2v3, types: [gm1] */
    public im1(Context context, pa1 pa1Var) {
        this.a = context;
        this.c = pa1Var;
        this.b = (LocationManager) context.getSystemService("location");
    }

    public final void a(Location location) {
        pa1 pa1Var;
        if (location == null) {
            return;
        }
        if (location.getExtras() == null) {
            location.setExtras(Bundle.EMPTY);
        }
        location.getExtras().putDouble("geolocator_mslSatelliteCount", this.g);
        location.getExtras().putDouble("geolocator_mslSatellitesUsedInFix", this.h);
        if (this.f == null || (pa1Var = this.c) == null || !this.j) {
            return;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.add(13, -5);
        Calendar calendar2 = this.i;
        if ((calendar2 == null || !calendar2.before(calendar)) && pa1Var.e) {
            String[] strArrSplit = this.f.split(",");
            String str = strArrSplit[0];
            if (!this.f.trim().matches("^\\$..GGA.*$") || strArrSplit.length <= 9 || strArrSplit[9].isEmpty()) {
                return;
            }
            double d = Double.parseDouble(strArrSplit[9]);
            if (location.getExtras() == null) {
                location.setExtras(Bundle.EMPTY);
            }
            location.getExtras().putDouble("geolocator_mslAltitude", d);
        }
    }

    public final void b() {
        pa1 pa1Var;
        LocationManager locationManager;
        if (this.j || (pa1Var = this.c) == null || !pa1Var.e || (locationManager = this.b) == null || this.a.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") != 0) {
            return;
        }
        locationManager.addNmeaListener(this.d, (Handler) null);
        locationManager.registerGnssStatusCallback(this.e, (Handler) null);
        this.j = true;
    }
}
