package com.google.android.gms.auth.api.identity;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.d11;
import defpackage.e43;
import defpackage.p1;
import defpackage.wp1;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class AuthorizationRequest extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<AuthorizationRequest> CREATOR = new wp1(23);
    public final Account A;
    public final String B;
    public final String C;
    public final boolean D;
    public final Bundle E;
    public final boolean F;
    public final int G;
    public final List w;
    public final String x;
    public final boolean y;
    public final boolean z;

    public AuthorizationRequest(List list, String str, boolean z, boolean z2, Account account, String str2, String str3, boolean z3, Bundle bundle, boolean z4, int i) {
        boolean z5 = false;
        if (list != null && !list.isEmpty()) {
            z5 = true;
        }
        d11.d("requestedScopes cannot be null or empty", z5);
        this.w = list;
        this.x = str;
        this.y = z;
        this.z = z2;
        this.A = account;
        this.B = str2;
        this.C = str3;
        this.D = z3;
        this.E = bundle;
        this.F = z4;
        this.G = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthorizationRequest)) {
            return false;
        }
        AuthorizationRequest authorizationRequest = (AuthorizationRequest) obj;
        List list = this.w;
        int size = list.size();
        List list2 = authorizationRequest.w;
        if (size == list2.size() && list.containsAll(list2)) {
            Bundle bundle = authorizationRequest.E;
            Bundle bundle2 = this.E;
            if (bundle2 == null) {
                if (bundle == null) {
                    bundle = null;
                }
                return false;
            }
            if (bundle2 == null || bundle != null) {
                if (bundle2 != null) {
                    if (bundle2.size() != bundle.size()) {
                        return false;
                    }
                    for (String str : bundle2.keySet()) {
                        if (!e43.i(bundle2.getString(str), bundle.getString(str))) {
                            return false;
                        }
                    }
                }
                if (this.y == authorizationRequest.y && this.D == authorizationRequest.D && this.z == authorizationRequest.z && this.F == authorizationRequest.F && this.G == authorizationRequest.G && e43.i(this.x, authorizationRequest.x) && e43.i(this.A, authorizationRequest.A) && e43.i(this.B, authorizationRequest.B) && e43.i(this.C, authorizationRequest.C)) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, Boolean.valueOf(this.y), Boolean.valueOf(this.D), Boolean.valueOf(this.z), this.A, this.B, this.C, this.E, Boolean.valueOf(this.F), Integer.valueOf(this.G)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.N(parcel, 1, this.w);
        e43.K(parcel, 2, this.x);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y ? 1 : 0);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.z ? 1 : 0);
        e43.J(parcel, 5, this.A, i);
        e43.K(parcel, 6, this.B);
        e43.K(parcel, 7, this.C);
        e43.R(parcel, 8, 4);
        parcel.writeInt(this.D ? 1 : 0);
        e43.G(parcel, 9, this.E);
        e43.R(parcel, 10, 4);
        parcel.writeInt(this.F ? 1 : 0);
        e43.R(parcel, 11, 4);
        parcel.writeInt(this.G);
        e43.T(parcel, iS);
    }
}
