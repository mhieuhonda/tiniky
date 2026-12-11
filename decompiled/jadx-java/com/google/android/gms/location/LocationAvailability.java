package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.e43;
import defpackage.p1;
import defpackage.s33;
import defpackage.v23;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class LocationAvailability extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new v23(11);
    public final s33[] A;
    public final int w;
    public final int x;
    public final long y;
    public final int z;

    public LocationAvailability(int i, int i2, int i3, long j, s33[] s33VarArr) {
        this.z = i < 1000 ? 0 : 1000;
        this.w = i2;
        this.x = i3;
        this.y = j;
        this.A = s33VarArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof LocationAvailability) {
            LocationAvailability locationAvailability = (LocationAvailability) obj;
            if (this.w == locationAvailability.w && this.x == locationAvailability.x && this.y == locationAvailability.y && this.z == locationAvailability.z && Arrays.equals(this.A, locationAvailability.A)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.z)});
    }

    public final String toString() {
        boolean z = this.z < 1000;
        StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 22);
        sb.append("LocationAvailability[");
        sb.append(z);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x);
        e43.R(parcel, 3, 8);
        parcel.writeLong(this.y);
        e43.R(parcel, 4, 4);
        int i2 = this.z;
        parcel.writeInt(i2);
        e43.M(parcel, 5, this.A, i);
        int i3 = i2 >= 1000 ? 0 : 1;
        e43.R(parcel, 6, 4);
        parcel.writeInt(i3);
        e43.T(parcel, iS);
    }
}
