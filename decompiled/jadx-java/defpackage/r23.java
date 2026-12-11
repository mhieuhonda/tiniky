package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r23 extends p1 {
    public static final Parcelable.Creator<r23> CREATOR = new wp1(28);
    public final String w;
    public final boolean x;

    public r23(String str, boolean z) {
        this.w = str;
        this.x = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r23) {
            r23 r23Var = (r23) obj;
            if (this.w.equals(r23Var.w) && this.x == r23Var.x) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, Boolean.valueOf(this.x)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 1, this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x ? 1 : 0);
        e43.T(parcel, iS);
    }
}
