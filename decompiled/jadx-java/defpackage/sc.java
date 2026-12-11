package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sc extends p1 {
    public static final Parcelable.Creator<sc> CREATOR = new wp1(25);
    public final GoogleSignInAccount A;
    public final PendingIntent B;
    public final Bundle C;
    public final String w;
    public final String x;
    public final String y;
    public final List z;

    public sc(String str, String str2, String str3, ArrayList arrayList, GoogleSignInAccount googleSignInAccount, PendingIntent pendingIntent, Bundle bundle) {
        this.w = str;
        this.x = str2;
        this.y = str3;
        d11.j(arrayList);
        this.z = arrayList;
        this.A = googleSignInAccount;
        this.B = pendingIntent;
        this.C = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sc)) {
            return false;
        }
        sc scVar = (sc) obj;
        return e43.i(this.w, scVar.w) && e43.i(this.x, scVar.x) && e43.i(this.y, scVar.y) && e43.i(this.z, scVar.z) && e43.i(this.B, scVar.B) && e43.i(this.A, scVar.A) && e43.i(this.C, scVar.C);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, this.y, this.z, this.B, this.A, this.C});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 1, this.w);
        e43.K(parcel, 2, this.x);
        e43.K(parcel, 3, this.y);
        e43.L(parcel, 4, this.z);
        e43.J(parcel, 5, this.A, i);
        e43.J(parcel, 6, this.B, i);
        e43.G(parcel, 7, this.C);
        e43.T(parcel, iS);
    }
}
