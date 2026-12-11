package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gk2 extends p1 {
    public static final Parcelable.Creator<gk2> CREATOR = new wp1(14);
    public final int w;
    public List x;

    public gk2(int i, List list) {
        this.w = i;
        this.x = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.N(parcel, 2, this.x);
        e43.T(parcel, iS);
    }
}
