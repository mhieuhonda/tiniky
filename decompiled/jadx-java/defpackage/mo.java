package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mo extends p1 {
    public static final Parcelable.Creator<mo> CREATOR = new v23(8);
    public final Intent w;

    public mo(Intent intent) {
        this.w = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.T(parcel, iS);
    }
}
