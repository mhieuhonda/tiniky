package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fc2 extends p1 {
    public static final Parcelable.Creator<fc2> CREATOR = new v23(7);
    public final Uri A;
    public final String B;
    public final String C;
    public final String D;
    public final zx1 E;
    public final String w;
    public final String x;
    public final String y;
    public final String z;

    public fc2(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, zx1 zx1Var) {
        d11.j(str);
        this.w = str;
        this.x = str2;
        this.y = str3;
        this.z = str4;
        this.A = uri;
        this.B = str5;
        this.C = str6;
        this.D = str7;
        this.E = zx1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fc2)) {
            return false;
        }
        fc2 fc2Var = (fc2) obj;
        return e43.i(this.w, fc2Var.w) && e43.i(this.x, fc2Var.x) && e43.i(this.y, fc2Var.y) && e43.i(this.z, fc2Var.z) && e43.i(this.A, fc2Var.A) && e43.i(this.B, fc2Var.B) && e43.i(this.C, fc2Var.C) && e43.i(this.D, fc2Var.D) && e43.i(this.E, fc2Var.E);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 1, this.w);
        e43.K(parcel, 2, this.x);
        e43.K(parcel, 3, this.y);
        e43.K(parcel, 4, this.z);
        e43.J(parcel, 5, this.A, i);
        e43.K(parcel, 6, this.B);
        e43.K(parcel, 7, this.C);
        e43.K(parcel, 8, this.D);
        e43.J(parcel, 9, this.E, i);
        e43.T(parcel, iS);
    }
}
