package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kg extends p1 {
    public static final Parcelable.Creator<kg> CREATOR = new v23(1);
    public final String A;
    public final ArrayList B;
    public final boolean C;
    public final List D;
    public final String E;
    public final boolean w;
    public final String x;
    public final String y;
    public final boolean z;

    public kg(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3, ArrayList arrayList2, String str4) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        d11.d("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.w = z;
        if (z) {
            d11.k(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.x = str;
        this.y = str2;
        this.z = z2;
        ArrayList arrayList3 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList3 = new ArrayList(arrayList);
            Collections.sort(arrayList3);
        }
        this.B = arrayList3;
        this.A = str3;
        this.C = z3;
        this.D = arrayList2;
        this.E = str4;
    }

    public static jg b() {
        jg jgVar = new jg();
        jgVar.c = false;
        jgVar.b = null;
        jgVar.e = null;
        jgVar.d = true;
        return jgVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kg)) {
            return false;
        }
        kg kgVar = (kg) obj;
        return this.w == kgVar.w && e43.i(this.x, kgVar.x) && e43.i(this.y, kgVar.y) && this.z == kgVar.z && e43.i(this.A, kgVar.A) && e43.i(this.B, kgVar.B) && this.C == kgVar.C && e43.i(this.D, kgVar.D) && e43.i(this.E, kgVar.E);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.w), this.x, this.y, Boolean.valueOf(this.z), this.A, this.B, Boolean.valueOf(this.C), this.D, this.E});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w ? 1 : 0);
        e43.K(parcel, 2, this.x);
        e43.K(parcel, 3, this.y);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.z ? 1 : 0);
        e43.K(parcel, 5, this.A);
        e43.L(parcel, 6, this.B);
        e43.R(parcel, 7, 4);
        parcel.writeInt(this.C ? 1 : 0);
        e43.N(parcel, 8, this.D);
        e43.K(parcel, 9, this.E);
        e43.T(parcel, iS);
    }
}
