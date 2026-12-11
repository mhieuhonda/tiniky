package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yc3 extends p1 implements h32 {
    public static final Parcelable.Creator<yc3> CREATOR = new d83(11);
    public final Status w;

    public yc3(Status status) {
        this.w = status;
    }

    @Override // defpackage.h32
    public final Status a() {
        return this.w;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.T(parcel, iS);
    }
}
