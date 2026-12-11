package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class av extends p1 {
    public static final Parcelable.Creator<av> CREATOR = new b33(12);
    public final String A;
    public final String B;
    public final String w;
    public final Bundle x;
    public final Bundle y;
    public final String z;

    public av(String str, Bundle bundle, Bundle bundle2, String str2, String str3, String str4) {
        str.getClass();
        bundle.getClass();
        bundle2.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.w = str;
        this.x = bundle;
        this.y = bundle2;
        this.z = str2;
        this.A = str3;
        this.B = str4;
        boolean z = (sh2.U(str3) || sh2.U(str4)) ? false : true;
        boolean z2 = !sh2.U(str) && str3.length() == 0 && str4.length() == 0;
        if (z || z2) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(str4).length() + String.valueOf(str).length() + 31 + String.valueOf(str3).length() + 19 + 69);
        ae0.t(sb, "Either type: ", str, ", or requestType: ", str3);
        sb.append(" and protocolType: ");
        sb.append(str4);
        sb.append(" must be specified, but at least one contains an invalid blank value.");
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 1, this.w);
        e43.G(parcel, 2, this.x);
        e43.G(parcel, 3, this.y);
        e43.K(parcel, 4, this.z);
        e43.K(parcel, 5, this.A);
        e43.K(parcel, 6, this.B);
        e43.T(parcel, iS);
    }
}
