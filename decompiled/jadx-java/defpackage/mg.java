package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mg extends p1 {
    public static final Parcelable.Creator<mg> CREATOR = new v23(3);
    public final boolean w;
    public final byte[] x;
    public final String y;

    public mg(boolean z, byte[] bArr, String str) {
        if (z) {
            d11.j(bArr);
            d11.j(str);
        }
        this.w = z;
        this.x = bArr;
        this.y = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mg)) {
            return false;
        }
        mg mgVar = (mg) obj;
        return this.w == mgVar.w && Arrays.equals(this.x, mgVar.x) && Objects.equals(this.y, mgVar.y);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.x) + (Objects.hash(Boolean.valueOf(this.w), this.y) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w ? 1 : 0);
        e43.H(parcel, 2, this.x);
        e43.K(parcel, 3, this.y);
        e43.T(parcel, iS);
    }
}
