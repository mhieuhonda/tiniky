package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pu extends p1 {
    public static final Parcelable.Creator<pu> CREATOR = new b33(10);
    public final PendingIntent w;
    public final su x;

    public pu(PendingIntent pendingIntent, su suVar) {
        this.w = pendingIntent;
        this.x = suVar;
        if (pendingIntent == null && suVar == null) {
            gj.h("pendingIntent or createCredentialResponse must be specified.");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.J(parcel, 2, this.x, i);
        e43.T(parcel, iS);
    }
}
