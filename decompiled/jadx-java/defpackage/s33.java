package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s33 extends p1 {
    public static final Parcelable.Creator<s33> CREATOR = new v23(18);
    public final int w;
    public final int x;
    public final long y;
    public final long z;

    public s33(int i, int i2, long j, long j2) {
        this.w = i;
        this.x = i2;
        this.y = j;
        this.z = j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s33) {
            s33 s33Var = (s33) obj;
            if (this.w == s33Var.w && this.x == s33Var.x && this.y == s33Var.y && this.z == s33Var.z) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.x), Integer.valueOf(this.w), Long.valueOf(this.z), Long.valueOf(this.y)});
    }

    public final String toString() {
        int i = this.w;
        int length = String.valueOf(i).length();
        int i2 = this.x;
        int length2 = String.valueOf(i2).length();
        long j = this.z;
        int length3 = String.valueOf(j).length();
        long j2 = this.y;
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 18 + length3 + 17 + String.valueOf(j2).length());
        sb.append("NetworkLocationStatus: Wifi status: ");
        sb.append(i);
        sb.append(" Cell status: ");
        sb.append(i2);
        sb.append(" elapsed time NS: ");
        sb.append(j);
        sb.append(" system time ms: ");
        sb.append(j2);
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
        e43.R(parcel, 4, 8);
        parcel.writeLong(this.z);
        e43.T(parcel, iS);
    }
}
