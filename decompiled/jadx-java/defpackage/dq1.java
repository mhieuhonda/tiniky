package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dq1 extends p1 {
    public static final Parcelable.Creator<dq1> CREATOR = new wp1(1);
    public final PendingIntent w;

    public dq1(PendingIntent pendingIntent) {
        pendingIntent.getClass();
        this.w = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.T(parcel, iS);
    }
}
