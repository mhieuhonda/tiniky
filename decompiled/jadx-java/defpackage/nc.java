package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nc extends p1 {
    public static final Parcelable.Creator<nc> CREATOR = new v23(28);
    public final boolean w;

    public nc(boolean z) {
        this.w = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof nc) && this.w == ((nc) obj).w;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.w)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w ? 1 : 0);
        e43.T(parcel, iS);
    }
}
