package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.d11;
import defpackage.e43;
import defpackage.p1;
import defpackage.wp1;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new wp1(16);
    public final String A;
    public final Uri B;
    public String C;
    public final long D;
    public final String E;
    public final List F;
    public final String G;
    public final String H;
    public final HashSet I = new HashSet();
    public final int w;
    public final String x;
    public final String y;
    public final String z;

    public GoogleSignInAccount(int i, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.w = i;
        this.x = str;
        this.y = str2;
        this.z = str3;
        this.A = str4;
        this.B = uri;
        this.C = str5;
        this.D = j;
        this.E = str6;
        this.F = arrayList;
        this.G = str7;
        this.H = str8;
    }

    public static GoogleSignInAccount b(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        d11.h(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.C = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.E.equals(this.E)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.F);
        hashSet.addAll(googleSignInAccount.I);
        HashSet hashSet2 = new HashSet(this.F);
        hashSet2.addAll(this.I);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.E.hashCode() + 527;
        HashSet hashSet = new HashSet(this.F);
        hashSet.addAll(this.I);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.K(parcel, 2, this.x);
        e43.K(parcel, 3, this.y);
        e43.K(parcel, 4, this.z);
        e43.K(parcel, 5, this.A);
        e43.J(parcel, 6, this.B, i);
        e43.K(parcel, 7, this.C);
        e43.R(parcel, 8, 8);
        parcel.writeLong(this.D);
        e43.K(parcel, 9, this.E);
        e43.N(parcel, 10, this.F);
        e43.K(parcel, 11, this.G);
        e43.K(parcel, 12, this.H);
        e43.T(parcel, iS);
    }
}
