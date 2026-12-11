package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v13 extends p1 {
    public static final Parcelable.Creator<v13> CREATOR = new wp1(21);
    public final int w;
    public final Account x;
    public final int y;
    public final GoogleSignInAccount z;

    public v13(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.w = i;
        this.x = account;
        this.y = i2;
        this.z = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.J(parcel, 2, this.x, i);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y);
        e43.J(parcel, 4, this.z, i);
        e43.T(parcel, iS);
    }
}
