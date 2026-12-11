package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.b33;
import defpackage.xt2;
import defpackage.yt2;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new b33(29);
    public final yt2 w;

    public ParcelImpl(Parcel parcel) {
        this.w = new xt2(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new xt2(parcel).l(this.w);
    }
}
