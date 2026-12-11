package defpackage;

import android.app.Activity;
import android.content.Context;
import android.location.LocationManager;
import android.os.Build;
import android.os.Looper;
import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;
import java.security.SecureRandom;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mr0 implements la1 {
    public final Context a;
    public final lr0 b;
    public final v41 c;
    public final im1 d;
    public final int e;
    public final pa1 f;
    public wd0 g;
    public ju1 h;

    public mr0(Context context, pa1 pa1Var) {
        int iNextInt;
        this.a = context;
        int i = ta1.a;
        this.c = new v41(context, v41.n, g6.b, yu0.c);
        this.f = pa1Var;
        this.d = new im1(context, pa1Var);
        synchronized (this) {
            iNextInt = new SecureRandom().nextInt(65536);
        }
        this.e = iNextInt;
        this.b = new lr0(this, pa1Var, context);
    }

    public static LocationRequest g(pa1 pa1Var) {
        long j;
        float f;
        int i;
        long j2;
        long jMin;
        long jLongValue;
        long j3;
        int i2 = 104;
        if (Build.VERSION.SDK_INT < 33) {
            LocationRequest locationRequest = new LocationRequest(102, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, Integer.MAX_VALUE, 0.0f, true, 3600000L, 0, 0, false, new WorkSource(), null);
            if (pa1Var == null) {
                return locationRequest;
            }
            long j4 = pa1Var.c;
            int iZ = gv1.z(pa1Var.a);
            if (iZ == 0) {
                i2 = 105;
            } else if (iZ != 1) {
                i2 = iZ != 2 ? 100 : 102;
            }
            of1.y(i2);
            locationRequest.w = i2;
            d11.d("intervalMillis must be greater than or equal to 0", j4 >= 0);
            long j5 = locationRequest.y;
            long j6 = locationRequest.x;
            if (j5 == j6 / 6) {
                locationRequest.y = j4 / 6;
            }
            if (locationRequest.E == j6) {
                locationRequest.E = j4;
            }
            locationRequest.x = j4;
            long j7 = j4 / 2;
            d11.f(j7 >= 0, "illegal fastest interval: %d", Long.valueOf(j7));
            locationRequest.y = j7;
            float f2 = pa1Var.b;
            if (f2 >= 0.0f) {
                locationRequest.C = f2;
                return locationRequest;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(f2).length() + 22);
            sb.append("invalid displacement: ");
            sb.append(f2);
            throw new IllegalArgumentException(sb.toString());
        }
        d11.d("intervalMillis must be greater than or equal to 0", 0 >= 0);
        if (pa1Var != null) {
            j2 = pa1Var.c;
            j = -1;
            int iZ2 = gv1.z(pa1Var.a);
            if (iZ2 == 0) {
                i2 = 105;
            } else if (iZ2 != 1) {
                i2 = iZ2 != 2 ? 100 : 102;
            }
            of1.y(i2);
            d11.d("intervalMillis must be greater than or equal to 0", j2 >= 0);
            d11.d("minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL", j2 == -1 || j2 >= 0);
            f = pa1Var.b;
            d11.d("minUpdateDistanceMeters must be greater than or equal to 0", f >= 0.0f);
            Long l = pa1Var.d;
            if (l != null) {
                jLongValue = l.longValue();
                d11.d("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", jLongValue == -1 || jLongValue >= 0);
            } else {
                jLongValue = -1;
            }
            i = i2;
            jMin = j2;
        } else {
            j = -1;
            f = 0.0f;
            i = 102;
            j2 = 0;
            jMin = -1;
            jLongValue = -1;
        }
        if (jMin == j) {
            j3 = j2;
        } else {
            if (i != 105) {
                jMin = Math.min(jMin, j2);
            }
            j3 = jMin;
        }
        return new LocationRequest(i, j2, j3, Math.max(0L, j2), Long.MAX_VALUE, Long.MAX_VALUE, Integer.MAX_VALUE, f, true, jLongValue == j ? j2 : jLongValue, 0, 0, false, new WorkSource(null), null);
    }

    @Override // defpackage.la1
    public final void a(ml2 ml2Var) {
        int i = ta1.a;
        v41 v41Var = new v41(this.a, v41.n, g6.b, yu0.c);
        ua1 ua1Var = new ua1(new ArrayList(), false, false);
        w61 w61VarB = w61.b();
        w61VarB.c = new ly1(14, ua1Var);
        w61VarB.b = 2426;
        v41Var.c(0, w61VarB.a()).a(new gc(26, ml2Var));
    }

    @Override // defpackage.la1
    public final void c(ai1 ai1Var, ai1 ai1Var2) {
        v41 v41Var = this.c;
        v41Var.getClass();
        w61 w61VarB = w61.b();
        w61VarB.c = a02.z;
        w61VarB.b = 2414;
        ge3 ge3VarC = v41Var.c(0, w61VarB.a());
        gc gcVar = new gc(28, ai1Var);
        ge3VarC.getClass();
        ge3VarC.e(ak2.a, gcVar);
        ge3VarC.c(new gc(29, ai1Var2));
    }

    @Override // defpackage.la1
    public final void d(Activity activity, ju1 ju1Var, wd0 wd0Var) {
        this.h = ju1Var;
        this.g = wd0Var;
        LocationRequest locationRequestG = g(this.f);
        ArrayList arrayList = new ArrayList();
        arrayList.add(locationRequestG);
        ua1 ua1Var = new ua1(arrayList, false, false);
        int i = ta1.a;
        v41 v41Var = new v41(this.a, v41.n, g6.b, yu0.c);
        w61 w61VarB = w61.b();
        w61VarB.c = new ly1(14, ua1Var);
        w61VarB.b = 2426;
        ge3 ge3VarC = v41Var.c(0, w61VarB.a());
        gc gcVar = new gc(27, this);
        ge3VarC.getClass();
        ge3VarC.e(ak2.a, gcVar);
        ge3VarC.c(new uv(this, activity, wd0Var, 4));
    }

    @Override // defpackage.la1
    public final boolean e(int i, int i2) {
        if (i == this.e) {
            if (i2 == -1) {
                pa1 pa1Var = this.f;
                if (pa1Var != null && this.h != null && this.g != null) {
                    h(pa1Var);
                    return true;
                }
            } else {
                wd0 wd0Var = this.g;
                if (wd0Var != null) {
                    wd0Var.onError(3);
                }
            }
        }
        return false;
    }

    @Override // defpackage.la1
    public final void f() {
        im1 im1Var = this.d;
        LocationManager locationManager = im1Var.b;
        if (im1Var.j && im1Var.c != null && locationManager != null) {
            locationManager.removeNmeaListener(im1Var.d);
            locationManager.unregisterGnssStatusCallback(im1Var.e);
            im1Var.j = false;
        }
        this.c.e(this.b);
    }

    public final void h(pa1 pa1Var) {
        LocationRequest locationRequestG = g(pa1Var);
        this.d.b();
        v41 v41Var = this.c;
        lr0 lr0Var = this.b;
        Looper mainLooper = Looper.getMainLooper();
        v41Var.getClass();
        if (mainLooper == null) {
            mainLooper = Looper.myLooper();
            d11.k(mainLooper, "invalid null looper");
        }
        String simpleName = lr0.class.getSimpleName();
        d11.k(lr0Var, "Listener must not be null");
        zb0 zb0Var = new zb0(mainLooper, lr0Var, simpleName);
        md2 md2Var = new md2(v41Var, zb0Var);
        qv2 qv2Var = new qv2(16, md2Var, locationRequestG, false);
        ee3 ee3Var = new ee3();
        ee3Var.x = qv2Var;
        ee3Var.y = md2Var;
        ee3Var.z = zb0Var;
        ee3Var.w = 2436;
        e91 e91Var = (e91) zb0Var.c;
        d11.k(e91Var, "Key must not be null");
        zb0 zb0Var2 = (zb0) ee3Var.z;
        int i = ee3Var.w;
        qv2 qv2Var2 = new qv2(ee3Var, zb0Var2, i);
        qs2 qs2Var = new qs2(ee3Var, e91Var);
        d11.k((e91) zb0Var2.c, "Listener has already been released.");
        ev0 ev0Var = v41Var.j;
        ev0Var.getClass();
        zj2 zj2Var = new zj2();
        ev0Var.f(i, v41Var, zj2Var);
        b13 b13Var = new b13(new l13(new c13(qv2Var2, qs2Var), zj2Var), ev0Var.E.get(), v41Var);
        w13 w13Var = ev0Var.I;
        w13Var.sendMessage(w13Var.obtainMessage(8, b13Var));
    }
}
