package com.google.android.gms.auth.api.identity;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.e43;
import defpackage.i23;
import defpackage.p1;
import defpackage.v23;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class RevokeAccessRequest extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<RevokeAccessRequest> CREATOR = new v23(5);
    public final i23 w;
    public final Account x;
    public final String y;

    /* JADX WARN: Multi-variable type inference failed */
    public RevokeAccessRequest(List list, Account account, String str) {
        this.w = i23.q((AbstractCollection) list);
        this.x = account;
        this.y = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof RevokeAccessRequest) {
            RevokeAccessRequest revokeAccessRequest = (RevokeAccessRequest) obj;
            i23 i23Var = this.w;
            int size = i23Var.size();
            i23 i23Var2 = revokeAccessRequest.w;
            if (size == i23Var2.size() && i23Var.containsAll(i23Var2) && e43.i(this.x, revokeAccessRequest.x) && e43.i(this.y, revokeAccessRequest.y)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, this.y});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.N(parcel, 1, this.w);
        e43.J(parcel, 2, this.x, i);
        e43.K(parcel, 3, this.y);
        e43.T(parcel, iS);
    }
}
