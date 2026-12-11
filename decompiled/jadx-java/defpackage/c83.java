package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c83 extends p1 {
    public static final Parcelable.Creator<c83> CREATOR = new d83(0);
    public final LocationRequest w;

    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00da  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5 A[LOOP:0: B:52:0x00e3->B:53:0x00e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:60:0x0101  */
    /* JADX WARN: Code duplicated, block: B:62:0x0105  */
    /* JADX WARN: Code duplicated, block: B:65:0x0110  */
    /* JADX WARN: Code duplicated, block: B:68:0x011f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0121  */
    /* JADX WARN: Code duplicated, block: B:72:0x0127  */
    /* JADX WARN: Code duplicated, block: B:75:0x0146  */
    /* JADX WARN: Code duplicated, block: B:76:0x0149  */
    public c83(LocationRequest locationRequest, ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, long j) {
        int i;
        boolean z5;
        int i2;
        int i3;
        boolean z6;
        v73 v73Var;
        boolean z7;
        int i4;
        long j2;
        long j3;
        long jMin;
        long j4;
        long j5;
        long j6;
        WorkSource workSource;
        int size;
        int i5 = locationRequest.w;
        qa1 qa1Var = new qa1(locationRequest.x);
        of1.y(i5);
        qa1Var.a = i5;
        long j7 = locationRequest.y;
        int i6 = 0;
        d11.d("minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL", j7 == -1 || j7 >= 0);
        qa1Var.c = j7;
        long j8 = locationRequest.z;
        d11.d("maxUpdateDelayMillis must be greater than or equal to 0", j8 >= 0);
        qa1Var.d = j8;
        long j9 = locationRequest.A;
        d11.d("durationMillis must be greater than 0", j9 > 0);
        qa1Var.e = j9;
        int i7 = locationRequest.B;
        d11.d("maxUpdates must be greater than 0", i7 > 0);
        qa1Var.f = i7;
        float f = locationRequest.C;
        d11.d("minUpdateDistanceMeters must be greater than or equal to 0", f >= 0.0f);
        qa1Var.g = f;
        qa1Var.h = locationRequest.D;
        qa1Var.a(locationRequest.E);
        int i8 = locationRequest.F;
        if (i8 != 0 && i8 != 1) {
            if (i8 == 2) {
                i = 2;
            } else {
                i = i8;
                z5 = false;
            }
            d11.f(z5, "granularity %d must be a Granularity.GRANULARITY_* constant", Integer.valueOf(i));
            qa1Var.j = i8;
            i2 = locationRequest.G;
            if (i2 == 0 && i2 != 1) {
                if (i2 == 2) {
                    i3 = 2;
                } else {
                    i3 = i2;
                    z6 = false;
                }
                d11.f(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", Integer.valueOf(i3));
                qa1Var.k = i2;
                qa1Var.l = locationRequest.H;
                qa1Var.m = locationRequest.I;
                v73Var = locationRequest.J;
                if (v73Var != null || v73Var.B == null) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                d11.e(z7);
                qa1Var.n = v73Var;
                if (arrayList != null) {
                    if (arrayList.isEmpty()) {
                        workSource = null;
                    } else {
                        workSource = new WorkSource();
                        size = arrayList.size();
                        while (i6 < size) {
                            Object obj = arrayList.get(i6);
                            i6++;
                            yn ynVar = (yn) obj;
                            a03.a(workSource, ynVar.w, ynVar.x);
                        }
                    }
                    qa1Var.m = workSource;
                }
                if (z) {
                    qa1Var.j = 1;
                }
                if (z2) {
                    qa1Var.k = 2;
                }
                if (z3) {
                    qa1Var.l = true;
                }
                if (z4) {
                    qa1Var.h = true;
                }
                if (j != Long.MAX_VALUE) {
                    qa1Var.a(j);
                }
                i4 = qa1Var.a;
                j2 = qa1Var.c;
                j3 = qa1Var.b;
                if (j2 == -1) {
                    jMin = j3;
                } else {
                    jMin = i4 != 105 ? Math.min(j2, j3) : j2;
                }
                long j10 = qa1Var.d;
                j4 = qa1Var.b;
                long jMax = Math.max(j10, j4);
                long j11 = qa1Var.e;
                int i9 = qa1Var.f;
                float f2 = qa1Var.g;
                boolean z8 = qa1Var.h;
                j5 = qa1Var.i;
                if (j5 == -1) {
                    j6 = j4;
                } else {
                    j6 = j5;
                }
                this.w = new LocationRequest(i4, j3, jMin, jMax, Long.MAX_VALUE, j11, i9, f2, z8, j6, qa1Var.j, qa1Var.k, qa1Var.l, new WorkSource(qa1Var.m), qa1Var.n);
            }
            i3 = i2;
            z6 = true;
            d11.f(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", Integer.valueOf(i3));
            qa1Var.k = i2;
            qa1Var.l = locationRequest.H;
            qa1Var.m = locationRequest.I;
            v73Var = locationRequest.J;
            if (v73Var != null) {
                z7 = true;
            } else {
                z7 = true;
            }
            d11.e(z7);
            qa1Var.n = v73Var;
            if (arrayList != null) {
                if (arrayList.isEmpty()) {
                    workSource = null;
                } else {
                    workSource = new WorkSource();
                    size = arrayList.size();
                    while (i6 < size) {
                        Object obj2 = arrayList.get(i6);
                        i6++;
                        yn ynVar2 = (yn) obj2;
                        a03.a(workSource, ynVar2.w, ynVar2.x);
                    }
                }
                qa1Var.m = workSource;
            }
            if (z) {
                qa1Var.j = 1;
            }
            if (z2) {
                qa1Var.k = 2;
            }
            if (z3) {
                qa1Var.l = true;
            }
            if (z4) {
                qa1Var.h = true;
            }
            if (j != Long.MAX_VALUE) {
                qa1Var.a(j);
            }
            i4 = qa1Var.a;
            j2 = qa1Var.c;
            j3 = qa1Var.b;
            if (j2 == -1) {
                jMin = j3;
            } else {
                jMin = i4 != 105 ? Math.min(j2, j3) : j2;
            }
            long j12 = qa1Var.d;
            j4 = qa1Var.b;
            long jMax2 = Math.max(j12, j4);
            long j13 = qa1Var.e;
            int i10 = qa1Var.f;
            float f3 = qa1Var.g;
            boolean z9 = qa1Var.h;
            j5 = qa1Var.i;
            if (j5 == -1) {
                j6 = j4;
            } else {
                j6 = j5;
            }
            this.w = new LocationRequest(i4, j3, jMin, jMax2, Long.MAX_VALUE, j13, i10, f3, z9, j6, qa1Var.j, qa1Var.k, qa1Var.l, new WorkSource(qa1Var.m), qa1Var.n);
        }
        i = i8;
        z5 = true;
        d11.f(z5, "granularity %d must be a Granularity.GRANULARITY_* constant", Integer.valueOf(i));
        qa1Var.j = i8;
        i2 = locationRequest.G;
        if (i2 == 0) {
            i3 = i2;
            z6 = true;
        } else {
            i3 = i2;
            z6 = true;
        }
        d11.f(z6, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", Integer.valueOf(i3));
        qa1Var.k = i2;
        qa1Var.l = locationRequest.H;
        qa1Var.m = locationRequest.I;
        v73Var = locationRequest.J;
        if (v73Var != null) {
            z7 = true;
        } else {
            z7 = true;
        }
        d11.e(z7);
        qa1Var.n = v73Var;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                workSource = null;
            } else {
                workSource = new WorkSource();
                size = arrayList.size();
                while (i6 < size) {
                    Object obj3 = arrayList.get(i6);
                    i6++;
                    yn ynVar3 = (yn) obj3;
                    a03.a(workSource, ynVar3.w, ynVar3.x);
                }
            }
            qa1Var.m = workSource;
        }
        if (z) {
            qa1Var.j = 1;
        }
        if (z2) {
            qa1Var.k = 2;
        }
        if (z3) {
            qa1Var.l = true;
        }
        if (z4) {
            qa1Var.h = true;
        }
        if (j != Long.MAX_VALUE) {
            qa1Var.a(j);
        }
        i4 = qa1Var.a;
        j2 = qa1Var.c;
        j3 = qa1Var.b;
        if (j2 == -1) {
            jMin = j3;
        } else {
            jMin = i4 != 105 ? Math.min(j2, j3) : j2;
        }
        long j14 = qa1Var.d;
        j4 = qa1Var.b;
        long jMax3 = Math.max(j14, j4);
        long j15 = qa1Var.e;
        int i11 = qa1Var.f;
        float f4 = qa1Var.g;
        boolean z10 = qa1Var.h;
        j5 = qa1Var.i;
        if (j5 == -1) {
            j6 = j4;
        } else {
            j6 = j5;
        }
        this.w = new LocationRequest(i4, j3, jMin, jMax3, Long.MAX_VALUE, j15, i11, f4, z10, j6, qa1Var.j, qa1Var.k, qa1Var.l, new WorkSource(qa1Var.m), qa1Var.n);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c83) {
            return e43.i(this.w, ((c83) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return this.w.hashCode();
    }

    public final String toString() {
        return this.w.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.T(parcel, iS);
    }
}
