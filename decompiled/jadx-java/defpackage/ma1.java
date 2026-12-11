package defpackage;

import android.app.Notification;
import android.location.Location;
import android.location.LocationManager;
import android.location.LocationRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ma1 {
    public static boolean a(Location location) {
        return location.isMock();
    }

    public static void b(LocationManager locationManager, String str, LocationRequest locationRequest, xe0 xe0Var, na1 na1Var) {
        locationManager.requestLocationUpdates(str, locationRequest, xe0Var, na1Var);
    }

    public static void c(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    public static LocationRequest d(ra1 ra1Var) {
        long j = ra1Var.b;
        LocationRequest.Builder quality = new LocationRequest.Builder(j).setQuality(ra1Var.a);
        long j2 = ra1Var.c;
        if (j2 != -1) {
            j = j2;
        }
        return quality.setMinUpdateIntervalMillis(j).setDurationMillis(Long.MAX_VALUE).setMaxUpdates(Integer.MAX_VALUE).setMinUpdateDistanceMeters(ra1Var.d).setMaxUpdateDelayMillis(0L).build();
    }
}
