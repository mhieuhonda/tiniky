package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class su extends p1 {
    public static final Parcelable.Creator<su> CREATOR = new b33(11);
    public final String w;
    public final Bundle x;

    public su(String str, Bundle bundle) {
        str.getClass();
        bundle.getClass();
        this.w = str;
        this.x = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 1, this.w);
        e43.G(parcel, 2, this.x);
        e43.T(parcel, iS);
    }
}
