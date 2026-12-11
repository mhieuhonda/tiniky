package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ov0 extends p1 {
    public static final Parcelable.Creator<ov0> CREATOR = new wp1(12);
    public final int w;
    public final int x;
    public final Bundle y;

    public ov0(int i, int i2, Bundle bundle) {
        this.w = i;
        this.x = i2;
        this.y = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x);
        e43.G(parcel, 3, this.y);
        e43.T(parcel, iS);
    }
}
