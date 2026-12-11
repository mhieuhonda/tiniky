package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xa1 extends p1 {
    public static final Parcelable.Creator<xa1> CREATOR = new v23(17);
    public final boolean A;
    public final boolean B;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    public xa1(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.w = z;
        this.x = z2;
        this.y = z3;
        this.z = z4;
        this.A = z5;
        this.B = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w ? 1 : 0);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x ? 1 : 0);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y ? 1 : 0);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.z ? 1 : 0);
        e43.R(parcel, 5, 4);
        parcel.writeInt(this.A ? 1 : 0);
        e43.R(parcel, 6, 4);
        parcel.writeInt(this.B ? 1 : 0);
        e43.T(parcel, iS);
    }
}
