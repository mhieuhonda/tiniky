package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vn extends p1 {
    public static final Parcelable.Creator<vn> CREATOR = new b33(7);
    public final boolean w;

    public vn(boolean z) {
        this.w = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w ? 1 : 0);
        e43.T(parcel, iS);
    }
}
