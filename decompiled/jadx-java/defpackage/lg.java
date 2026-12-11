package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lg extends p1 {
    public static final Parcelable.Creator<lg> CREATOR = new v23(2);
    public final boolean w;
    public final String x;

    public lg(String str, boolean z) {
        if (z) {
            d11.j(str);
        }
        this.w = z;
        this.x = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg)) {
            return false;
        }
        lg lgVar = (lg) obj;
        return this.w == lgVar.w && e43.i(this.x, lgVar.x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.w), this.x});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w ? 1 : 0);
        e43.K(parcel, 2, this.x);
        e43.T(parcel, iS);
    }
}
