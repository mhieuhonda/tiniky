package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s13 extends p1 {
    public static final Parcelable.Creator<s13> CREATOR = new wp1(19);
    public final int w;
    public final js x;
    public final x13 y;

    public s13(int i, js jsVar, x13 x13Var) {
        this.w = i;
        this.x = jsVar;
        this.y = x13Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.J(parcel, 2, this.x, i);
        e43.J(parcel, 3, this.y, i);
        e43.T(parcel, iS);
    }
}
