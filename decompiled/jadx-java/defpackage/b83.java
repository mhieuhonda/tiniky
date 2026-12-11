package defpackage;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b83 extends p1 {
    public static final Parcelable.Creator<b83> CREATOR = new v23(29);
    public final String A;
    public final int w;
    public final IBinder x;
    public final IBinder y;
    public final PendingIntent z;

    public b83(int i, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, String str) {
        this.w = i;
        this.x = iBinder;
        this.y = iBinder2;
        this.z = pendingIntent;
        this.A = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.I(parcel, 2, this.x);
        e43.I(parcel, 3, this.y);
        e43.J(parcel, 4, this.z, i);
        e43.K(parcel, 6, this.A);
        e43.T(parcel, iS);
    }
}
