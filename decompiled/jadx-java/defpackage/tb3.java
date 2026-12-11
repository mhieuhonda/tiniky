package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tb3 extends p1 {
    public static final Parcelable.Creator<tb3> CREATOR = new d83(6);
    public Bundle w;
    public ji0[] x;
    public int y;
    public ns z;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.G(parcel, 1, this.w);
        e43.M(parcel, 2, this.x, i);
        int i2 = this.y;
        e43.R(parcel, 3, 4);
        parcel.writeInt(i2);
        e43.J(parcel, 4, this.z, i);
        e43.T(parcel, iS);
    }
}
