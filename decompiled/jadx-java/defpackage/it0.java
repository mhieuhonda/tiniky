package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class it0 extends p1 {
    public static final Parcelable.Creator<it0> CREATOR = new v23(0);
    public final boolean A;
    public final int B;
    public final List C;
    public final String w;
    public final String x;
    public final String y;
    public final String z;

    public it0(String str, String str2, String str3, String str4, boolean z, int i, List list) {
        d11.j(str);
        this.w = str;
        this.x = str2;
        this.y = str3;
        this.z = str4;
        this.A = z;
        this.B = i;
        this.C = list;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof it0)) {
            return false;
        }
        it0 it0Var = (it0) obj;
        return e43.i(this.w, it0Var.w) && e43.i(this.z, it0Var.z) && e43.i(this.x, it0Var.x) && e43.i(Boolean.valueOf(this.A), Boolean.valueOf(it0Var.A)) && this.B == it0Var.B && e43.i(this.C, it0Var.C);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, this.z, Boolean.valueOf(this.A), Integer.valueOf(this.B), this.C});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 1, this.w);
        e43.K(parcel, 2, this.x);
        e43.K(parcel, 3, this.y);
        e43.K(parcel, 4, this.z);
        e43.R(parcel, 5, 4);
        parcel.writeInt(this.A ? 1 : 0);
        e43.R(parcel, 6, 4);
        parcel.writeInt(this.B);
        e43.N(parcel, 7, this.C);
        e43.T(parcel, iS);
    }
}
