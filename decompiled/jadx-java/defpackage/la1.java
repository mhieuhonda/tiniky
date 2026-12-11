package defpackage;

import android.app.Activity;
import android.content.Context;
import android.location.LocationManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface la1 {
    static boolean b(Context context) {
        LocationManager locationManager = (LocationManager) context.getSystemService("location");
        return locationManager.isProviderEnabled("gps") || locationManager.isProviderEnabled("network");
    }

    void a(ml2 ml2Var);

    void c(ai1 ai1Var, ai1 ai1Var2);

    void d(Activity activity, ju1 ju1Var, wd0 wd0Var);

    boolean e(int i, int i2);

    void f();
}
