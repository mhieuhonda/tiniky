package defpackage;

import android.location.LocationRequest;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ra1 {
    public final int a;
    public final long b;
    public final long c;
    public final float d;

    public ra1(long j, int i, long j2, float f) {
        this.b = j;
        this.a = i;
        this.c = j2;
        this.d = f;
    }

    public final LocationRequest a(String str) {
        long j = this.b;
        if (Build.VERSION.SDK_INT >= 31) {
            return ma1.d(this);
        }
        Class cls = Integer.TYPE;
        Object obj = null;
        try {
            if (d11.h == null) {
                d11.h = Class.forName("android.location.LocationRequest");
            }
            Method method = d11.i;
            Class cls2 = Long.TYPE;
            if (method == null) {
                Method declaredMethod = d11.h.getDeclaredMethod("createFromDeprecatedProvider", String.class, cls2, Float.TYPE, Boolean.TYPE);
                d11.i = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            Object objInvoke = d11.i.invoke(null, str, Long.valueOf(j), Float.valueOf(this.d), Boolean.FALSE);
            if (objInvoke != null) {
                if (d11.j == null) {
                    Method declaredMethod2 = d11.h.getDeclaredMethod("setQuality", cls);
                    d11.j = declaredMethod2;
                    declaredMethod2.setAccessible(true);
                }
                d11.j.invoke(objInvoke, Integer.valueOf(this.a));
                if (d11.k == null) {
                    Method declaredMethod3 = d11.h.getDeclaredMethod("setFastestInterval", cls2);
                    d11.k = declaredMethod3;
                    declaredMethod3.setAccessible(true);
                }
                Method method2 = d11.k;
                long j2 = this.c;
                if (j2 != -1) {
                    j = j2;
                }
                method2.invoke(objInvoke, Long.valueOf(j));
                obj = objInvoke;
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        return f2.d(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra1)) {
            return false;
        }
        ra1 ra1Var = (ra1) obj;
        return this.a == ra1Var.a && this.b == ra1Var.b && this.c == ra1Var.c && Float.compare(ra1Var.d, this.d) == 0;
    }

    public final int hashCode() {
        int i = this.a * 31;
        long j = this.b;
        int i2 = (i + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return i2 + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Request[");
        long j = this.b;
        if (j != Long.MAX_VALUE) {
            sb.append("@");
            rb2.p(j, sb);
            int i = this.a;
            if (i == 100) {
                sb.append(" HIGH_ACCURACY");
            } else if (i == 102) {
                sb.append(" BALANCED");
            } else if (i == 104) {
                sb.append(" LOW_POWER");
            }
        } else {
            sb.append("PASSIVE");
        }
        long j2 = this.c;
        if (j2 != -1 && j2 < j) {
            sb.append(", minUpdateInterval=");
            rb2.p(j2, sb);
        }
        float f = this.d;
        if (f > 0.0d) {
            sb.append(", minUpdateDistance=");
            sb.append(f);
        }
        if (0 > j) {
            sb.append(", maxUpdateDelay=");
            rb2.p(0L, sb);
        }
        sb.append(']');
        return sb.toString();
    }
}
