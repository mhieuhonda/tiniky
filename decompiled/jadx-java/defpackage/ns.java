package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ns extends p1 {
    public static final Parcelable.Creator<ns> CREATOR = new d83(8);
    public final int A;
    public final int[] B;
    public final r32 w;
    public final boolean x;
    public final boolean y;
    public final int[] z;

    public ns(r32 r32Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.w = r32Var;
        this.x = z;
        this.y = z2;
        this.z = iArr;
        this.A = i;
        this.B = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x ? 1 : 0);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y ? 1 : 0);
        int[] iArr = this.z;
        if (iArr != null) {
            int iS2 = e43.S(parcel, 4);
            parcel.writeIntArray(iArr);
            e43.T(parcel, iS2);
        }
        e43.R(parcel, 5, 4);
        parcel.writeInt(this.A);
        int[] iArr2 = this.B;
        if (iArr2 != null) {
            int iS3 = e43.S(parcel, 6);
            parcel.writeIntArray(iArr2);
            e43.T(parcel, iS3);
        }
        e43.T(parcel, iS);
    }
}
