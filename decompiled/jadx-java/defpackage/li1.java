package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class li1 extends p1 {
    public static final Parcelable.Creator<li1> CREATOR = new wp1(20);
    public final long A;
    public final String B;
    public final String C;
    public final int D;
    public final int E;
    public final int w;
    public final int x;
    public final int y;
    public final long z;

    public li1(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.w = i;
        this.x = i2;
        this.y = i3;
        this.z = j;
        this.A = j2;
        this.B = str;
        this.C = str2;
        this.D = i4;
        this.E = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y);
        e43.R(parcel, 4, 8);
        parcel.writeLong(this.z);
        e43.R(parcel, 5, 8);
        parcel.writeLong(this.A);
        e43.K(parcel, 6, this.B);
        e43.K(parcel, 7, this.C);
        e43.R(parcel, 8, 4);
        parcel.writeInt(this.D);
        e43.R(parcel, 9, 4);
        parcel.writeInt(this.E);
        e43.T(parcel, iS);
    }
}
