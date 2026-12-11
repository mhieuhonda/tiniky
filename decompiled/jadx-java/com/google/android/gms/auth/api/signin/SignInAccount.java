package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.d11;
import defpackage.e43;
import defpackage.p1;
import defpackage.wp1;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class SignInAccount extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new wp1(24);
    public final String w;
    public final GoogleSignInAccount x;
    public final String y;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.x = googleSignInAccount;
        d11.i(str, "8.3 and 8.4 SDKs require non-null email");
        this.w = str;
        d11.i(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.y = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 4, this.w);
        e43.J(parcel, 7, this.x, i);
        e43.K(parcel, 8, this.y);
        e43.T(parcel, iS);
    }
}
