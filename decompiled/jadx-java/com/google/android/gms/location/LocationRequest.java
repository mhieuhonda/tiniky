package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.WorkSource;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a03;
import defpackage.d11;
import defpackage.e43;
import defpackage.g62;
import defpackage.j83;
import defpackage.of1;
import defpackage.p1;
import defpackage.v23;
import defpackage.v73;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class LocationRequest extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new v23(12);
    public final long A;
    public final int B;
    public float C;
    public final boolean D;
    public long E;
    public final int F;
    public final int G;
    public final boolean H;
    public final WorkSource I;
    public final v73 J;
    public int w;
    public long x;
    public long y;
    public final long z;

    public LocationRequest(int i, long j, long j2, long j3, long j4, long j5, int i2, float f, boolean z, long j6, int i3, int i4, boolean z2, WorkSource workSource, v73 v73Var) {
        this.w = i;
        if (i == 105) {
            this.x = Long.MAX_VALUE;
        } else {
            this.x = j;
        }
        this.y = j2;
        this.z = j3;
        this.A = j4 == Long.MAX_VALUE ? j5 : Math.min(Math.max(1L, j4 - SystemClock.elapsedRealtime()), j5);
        this.B = i2;
        this.C = f;
        this.D = z;
        this.E = j6 != -1 ? j6 : j;
        this.F = i3;
        this.G = i4;
        this.H = z2;
        this.I = workSource;
        this.J = v73Var;
    }

    public static String c(long j) {
        String string;
        if (j == Long.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb = j83.b;
        synchronized (sb) {
            sb.setLength(0);
            j83.a(j, sb);
            string = sb.toString();
        }
        return string;
    }

    public final boolean b() {
        long j = this.z;
        return j > 0 && (j >> 1) >= this.x;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        int i = this.w;
        if (i != locationRequest.w) {
            return false;
        }
        if ((i == 105 || this.x == locationRequest.x) && this.y == locationRequest.y && b() == locationRequest.b()) {
            return (!b() || this.z == locationRequest.z) && this.A == locationRequest.A && this.B == locationRequest.B && this.C == locationRequest.C && this.D == locationRequest.D && this.F == locationRequest.F && this.G == locationRequest.G && this.H == locationRequest.H && this.I.equals(locationRequest.I) && e43.i(this.J, locationRequest.J);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.w), Long.valueOf(this.x), Long.valueOf(this.y), this.I});
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0148  */
    /* JADX WARN: Code duplicated, block: B:83:0x014b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0134 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final String toString() {
        Method method;
        int iIntValue;
        String str;
        String str2;
        StringBuilder sb = new StringBuilder();
        sb.append("Request[");
        int i = this.w;
        long j = this.z;
        if (i == 105) {
            sb.append(of1.A(i));
            if (j > 0) {
                sb.append("/");
                j83.a(j, sb);
            }
        } else {
            sb.append("@");
            boolean zB = b();
            long j2 = this.x;
            if (zB) {
                j83.a(j2, sb);
                sb.append("/");
                j83.a(j, sb);
            } else {
                j83.a(j2, sb);
            }
            sb.append(" ");
            sb.append(of1.A(this.w));
        }
        if (this.w == 105 || this.y != this.x) {
            sb.append(", minUpdateInterval=");
            sb.append(c(this.y));
        }
        if (this.C > 0.0d) {
            sb.append(", minUpdateDistance=");
            sb.append(this.C);
        }
        boolean zBooleanValue = false;
        boolean z = this.w == 105;
        long j3 = this.E;
        if (!z ? j3 != this.x : j3 != Long.MAX_VALUE) {
            sb.append(", maxUpdateAge=");
            sb.append(c(this.E));
        }
        long j4 = this.A;
        if (j4 != Long.MAX_VALUE) {
            sb.append(", duration=");
            j83.a(j4, sb);
        }
        int i2 = this.B;
        if (i2 != Integer.MAX_VALUE) {
            sb.append(", maxUpdates=");
            sb.append(i2);
        }
        int i3 = this.G;
        if (i3 != 0) {
            sb.append(", ");
            if (i3 == 0) {
                str2 = "THROTTLE_BACKGROUND";
            } else if (i3 == 1) {
                str2 = "THROTTLE_ALWAYS";
            } else {
                if (i3 != 2) {
                    g62.b();
                    return null;
                }
                str2 = "THROTTLE_NEVER";
            }
            sb.append(str2);
        }
        int i4 = this.F;
        if (i4 != 0) {
            sb.append(", ");
            if (i4 == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i4 == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i4 != 2) {
                    g62.b();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            sb.append(str);
        }
        if (this.D) {
            sb.append(", waitForAccurateLocation");
        }
        if (this.H) {
            sb.append(", bypass");
        }
        Method method2 = a03.d;
        WorkSource workSource = this.I;
        if (method2 != null) {
            try {
                Object objInvoke = method2.invoke(workSource, null);
                d11.j(objInvoke);
                zBooleanValue = ((Boolean) objInvoke).booleanValue();
            } catch (Exception e) {
                Log.e("WorkSourceUtil", "Unable to check WorkSource emptiness", e);
                method = a03.c;
                if (method != null) {
                    try {
                        Object objInvoke2 = method.invoke(workSource, null);
                        d11.j(objInvoke2);
                        iIntValue = ((Integer) objInvoke2).intValue();
                    } catch (Exception e2) {
                        Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
                        iIntValue = 0;
                    }
                } else {
                    iIntValue = 0;
                }
                if (iIntValue == 0) {
                    zBooleanValue = true;
                }
            }
        } else {
            method = a03.c;
            if (method != null) {
                Object objInvoke3 = method.invoke(workSource, null);
                d11.j(objInvoke3);
                iIntValue = ((Integer) objInvoke3).intValue();
            } else {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                zBooleanValue = true;
            }
        }
        if (!zBooleanValue) {
            sb.append(", ");
            sb.append(workSource);
        }
        v73 v73Var = this.J;
        if (v73Var != null) {
            sb.append(", impersonation=");
            sb.append(v73Var);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        int i2 = this.w;
        e43.R(parcel, 1, 4);
        parcel.writeInt(i2);
        long j = this.x;
        e43.R(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.y;
        e43.R(parcel, 3, 8);
        parcel.writeLong(j2);
        e43.R(parcel, 6, 4);
        parcel.writeInt(this.B);
        float f = this.C;
        e43.R(parcel, 7, 4);
        parcel.writeFloat(f);
        e43.R(parcel, 8, 8);
        parcel.writeLong(this.z);
        e43.R(parcel, 9, 4);
        parcel.writeInt(this.D ? 1 : 0);
        e43.R(parcel, 10, 8);
        parcel.writeLong(this.A);
        long j3 = this.E;
        e43.R(parcel, 11, 8);
        parcel.writeLong(j3);
        e43.R(parcel, 12, 4);
        parcel.writeInt(this.F);
        e43.R(parcel, 13, 4);
        parcel.writeInt(this.G);
        e43.R(parcel, 15, 4);
        parcel.writeInt(this.H ? 1 : 0);
        e43.J(parcel, 16, this.I, i);
        e43.J(parcel, 17, this.J, i);
        e43.T(parcel, iS);
    }
}
