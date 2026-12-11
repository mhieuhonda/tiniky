package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r32 extends p1 {
    public static final Parcelable.Creator<r32> CREATOR = new v23(13);
    public final int A;
    public final int w;
    public final boolean x;
    public final boolean y;
    public final int z;

    public r32(int i, boolean z, boolean z2, int i2, int i3) {
        this.w = i;
        this.x = z;
        this.y = z2;
        this.z = i2;
        this.A = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x ? 1 : 0);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y ? 1 : 0);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.z);
        e43.R(parcel, 5, 4);
        parcel.writeInt(this.A);
        e43.T(parcel, iS);
    }
}
