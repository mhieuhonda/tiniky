package defpackage;

import android.app.Activity;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.location.LocationRequest;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class na1 implements la1, LocationListener {
    public final LocationManager a;
    public final im1 b;
    public final pa1 c;
    public final Context d;
    public boolean e = false;
    public Location f;
    public String g;
    public ju1 h;
    public wd0 i;

    public na1(Context context, pa1 pa1Var) {
        this.a = (LocationManager) context.getSystemService("location");
        this.c = pa1Var;
        this.d = context;
        this.b = new im1(context, pa1Var);
    }

    public static boolean g(Location location, Location location2) {
        if (location2 == null) {
            return true;
        }
        long time = location.getTime() - location2.getTime();
        boolean z = time > 120000;
        boolean z2 = time < -120000;
        boolean z3 = time > 0;
        if (z) {
            return true;
        }
        if (z2) {
            return false;
        }
        float accuracy = (int) (location.getAccuracy() - location2.getAccuracy());
        boolean z4 = accuracy > 0.0f;
        boolean z5 = accuracy < 0.0f;
        boolean z6 = accuracy > 200.0f;
        boolean zEquals = location.getProvider() != null ? location.getProvider().equals(location2.getProvider()) : false;
        if (z5) {
            return true;
        }
        if (!z3 || z4) {
            return z3 && !z6 && zEquals;
        }
        return true;
    }

    @Override // defpackage.la1
    public final void a(ml2 ml2Var) {
        gi1 gi1Var = (gi1) ml2Var.x;
        if (this.a == null) {
            gi1Var.success(Boolean.FALSE);
        } else {
            gi1Var.success(Boolean.valueOf(la1.b(this.d)));
        }
    }

    @Override // defpackage.la1
    public final void c(ai1 ai1Var, ai1 ai1Var2) {
        LocationManager locationManager = this.a;
        Iterator<String> it = locationManager.getProviders(true).iterator();
        Location location = null;
        while (it.hasNext()) {
            Location lastKnownLocation = locationManager.getLastKnownLocation(it.next());
            if (lastKnownLocation != null && g(lastKnownLocation, location)) {
                location = lastKnownLocation;
            }
        }
        ai1Var.a(location);
    }

    @Override // defpackage.la1
    public final void d(Activity activity, ju1 ju1Var, wd0 wd0Var) {
        long j;
        float f;
        long j2;
        int i;
        String str;
        int i2;
        if (!la1.b(this.d)) {
            wd0Var.onError(3);
            return;
        }
        this.h = ju1Var;
        this.i = wd0Var;
        int i3 = 5;
        pa1 pa1Var = this.c;
        if (pa1Var != null) {
            float f2 = pa1Var.b;
            int i4 = pa1Var.a;
            long j3 = i4 == 1 ? Long.MAX_VALUE : pa1Var.c;
            int iZ = gv1.z(i4);
            if (iZ == 0 || iZ == 1) {
                j = Long.MAX_VALUE;
                i2 = 104;
            } else {
                j = Long.MAX_VALUE;
                i2 = (iZ == 3 || iZ == 4 || iZ == 5) ? 100 : 102;
            }
            f = f2;
            long j4 = j3;
            i = i2;
            i3 = i4;
            j2 = j4;
        } else {
            j = Long.MAX_VALUE;
            f = 0.0f;
            j2 = 0;
            i = 102;
        }
        List<String> providers = this.a.getProviders(true);
        if (i3 == 1) {
            str = "passive";
        } else {
            str = "fused";
            if (!providers.contains("fused") || Build.VERSION.SDK_INT < 31) {
                str = "gps";
                if (!providers.contains("gps")) {
                    str = "network";
                    if (!providers.contains("network")) {
                        str = !providers.isEmpty() ? providers.get(0) : null;
                    }
                }
            }
        }
        this.g = str;
        if (str == null) {
            wd0Var.onError(3);
            return;
        }
        of1.b(j2, "intervalMillis");
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(Float.MAX_VALUE);
        if (f < 0.0f) {
            gj.h(String.format(Locale.US, "%s is out of range of [%f, %f] (too low)", "minUpdateDistanceMeters", fValueOf, fValueOf2));
            return;
        }
        if (f > Float.MAX_VALUE) {
            gj.h(String.format(Locale.US, "%s is out of range of [%f, %f] (too high)", "minUpdateDistanceMeters", fValueOf, fValueOf2));
            return;
        }
        of1.b(j2, "minUpdateIntervalMillis");
        boolean z = i == 104 || i == 102 || i == 100;
        Object[] objArr = {Integer.valueOf(i)};
        if (!z) {
            throw new IllegalArgumentException(String.format("quality must be a defined QUALITY constant, not %d", objArr));
        }
        if (!((j2 == j && j2 == -1) ? false : true)) {
            gj.i("passive location requests must have an explicit minimum update interval");
            return;
        }
        ra1 ra1Var = new ra1(j2, i, Math.min(j2, j2), f);
        this.e = true;
        this.b.b();
        String str2 = this.g;
        Looper mainLooper = Looper.getMainLooper();
        int i5 = oa1.a;
        int i6 = Build.VERSION.SDK_INT;
        LocationManager locationManager = this.a;
        if (i6 >= 31) {
            ma1.b(locationManager, str2, ma1.d(ra1Var), new xe0(new Handler(mainLooper), 0), this);
            return;
        }
        try {
            if (mu0.k == null) {
                mu0.k = Class.forName("android.location.LocationRequest");
            }
            if (mu0.l == null) {
                Method declaredMethod = LocationManager.class.getDeclaredMethod("requestLocationUpdates", mu0.k, LocationListener.class, Looper.class);
                mu0.l = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            LocationRequest locationRequestA = ra1Var.a(str2);
            if (locationRequestA != null) {
                mu0.l.invoke(locationManager, locationRequestA, this, mainLooper);
                return;
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | UnsupportedOperationException | InvocationTargetException unused) {
        }
        locationManager.requestLocationUpdates(str2, ra1Var.b, ra1Var.d, this, mainLooper);
    }

    @Override // defpackage.la1
    public final boolean e(int i, int i2) {
        return false;
    }

    @Override // defpackage.la1
    public final void f() {
        this.e = false;
        im1 im1Var = this.b;
        LocationManager locationManager = im1Var.b;
        if (im1Var.j && im1Var.c != null && locationManager != null) {
            locationManager.removeNmeaListener(im1Var.d);
            locationManager.unregisterGnssStatusCallback(im1Var.e);
            im1Var.j = false;
        }
        this.a.removeUpdates(this);
    }

    @Override // android.location.LocationListener
    public final synchronized void onLocationChanged(Location location) {
        if (g(location, this.f)) {
            this.f = location;
            if (this.h != null) {
                this.b.a(location);
                this.h.a(this.f);
            }
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
        if (str.equals(this.g)) {
            if (this.e) {
                this.a.removeUpdates(this);
            }
            wd0 wd0Var = this.i;
            if (wd0Var != null) {
                wd0Var.onError(3);
            }
            this.g = null;
        }
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
        if (i != 2 && i == 0) {
            onProviderDisabled(str);
        }
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            onLocationChanged((Location) list.get(i));
        }
    }

    @Override // android.location.LocationListener
    public final void onFlushComplete(int i) {
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
    }
}
