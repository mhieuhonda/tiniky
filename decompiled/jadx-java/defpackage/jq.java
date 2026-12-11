package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jq extends p1 {
    public static final Parcelable.Creator<jq> CREATOR = new v23(24);
    public final int w;
    public final int x;
    public final int y;
    public final boolean z;

    public jq(int i, int i2, int i3, boolean z) {
        this.w = i;
        this.x = i2;
        this.y = i3;
        this.z = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jq)) {
            return false;
        }
        jq jqVar = (jq) obj;
        return this.w == jqVar.w && this.x == jqVar.x && this.y == jqVar.y && this.z == jqVar.z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.w), Integer.valueOf(this.x), Integer.valueOf(this.y), Boolean.valueOf(this.z)});
    }

    public final String toString() {
        int i = this.w;
        int length = String.valueOf(i).length();
        int i2 = this.x;
        int length2 = String.valueOf(i2).length();
        int i3 = this.y;
        int length3 = String.valueOf(i3).length();
        boolean z = this.z;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 19 + length3 + 13 + String.valueOf(z).length() + 1);
        sb.append("ComplianceOptions{callerProductId=");
        sb.append(i);
        sb.append(", dataOwnerProductId=");
        sb.append(i2);
        sb.append(", processingReason=");
        sb.append(i3);
        sb.append(", isUserData=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.z ? 1 : 0);
        e43.T(parcel, iS);
    }
}
