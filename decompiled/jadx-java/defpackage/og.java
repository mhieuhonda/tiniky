package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class og extends p1 {
    public static final Parcelable.Creator<og> CREATOR = new wp1(26);
    public final int A;
    public final mg B;
    public final lg C;
    public final boolean D;
    public final ng w;
    public final kg x;
    public final String y;
    public final boolean z;

    public og(ng ngVar, kg kgVar, String str, boolean z, int i, mg mgVar, lg lgVar, boolean z2) {
        d11.j(ngVar);
        this.w = ngVar;
        d11.j(kgVar);
        this.x = kgVar;
        this.y = str;
        this.z = z;
        this.A = i;
        this.B = mgVar == null ? new mg(false, null, null) : mgVar;
        this.C = lgVar == null ? new lg(null, false) : lgVar;
        this.D = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof og)) {
            return false;
        }
        og ogVar = (og) obj;
        return e43.i(this.w, ogVar.w) && e43.i(this.x, ogVar.x) && e43.i(this.B, ogVar.B) && e43.i(this.C, ogVar.C) && e43.i(this.y, ogVar.y) && this.z == ogVar.z && this.A == ogVar.A && this.D == ogVar.D;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, this.B, this.C, this.y, Boolean.valueOf(this.z), Integer.valueOf(this.A), Boolean.valueOf(this.D)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.J(parcel, 2, this.x, i);
        e43.K(parcel, 3, this.y);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.z ? 1 : 0);
        e43.R(parcel, 5, 4);
        parcel.writeInt(this.A);
        e43.J(parcel, 6, this.B, i);
        e43.J(parcel, 7, this.C, i);
        e43.R(parcel, 8, 4);
        parcel.writeInt(this.D ? 1 : 0);
        e43.T(parcel, iS);
    }
}
