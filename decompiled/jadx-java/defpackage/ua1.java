package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ua1 extends p1 {
    public static final Parcelable.Creator<ua1> CREATOR = new v23(15);
    public final List w;
    public final boolean x;
    public final boolean y;

    public ua1(ArrayList arrayList, boolean z, boolean z2) {
        this.w = arrayList;
        this.x = z;
        this.y = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.N(parcel, 1, Collections.unmodifiableList(this.w));
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x ? 1 : 0);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y ? 1 : 0);
        e43.T(parcel, iS);
    }
}
