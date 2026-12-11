package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lt2 extends p1 {
    public static final Parcelable.Creator<lt2> CREATOR = new v23(23);
    public final int w;
    public final short x;
    public final short y;

    public lt2(int i, short s, short s2) {
        this.w = i;
        this.x = s;
        this.y = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lt2)) {
            return false;
        }
        lt2 lt2Var = (lt2) obj;
        return this.w == lt2Var.w && this.x == lt2Var.x && this.y == lt2Var.y;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.w), Short.valueOf(this.x), Short.valueOf(this.y)});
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
        e43.T(parcel, iS);
    }
}
