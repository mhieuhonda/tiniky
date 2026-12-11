package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ug0 extends p1 {
    public static final Parcelable.Creator<ug0> CREATOR = new b33(16);
    public final Bundle w;

    public ug0(Bundle bundle) {
        bundle.getClass();
        this.w = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iS = e43.S(parcel, 20293);
        e43.G(parcel, 1, this.w);
        e43.T(parcel, iS);
    }
}
