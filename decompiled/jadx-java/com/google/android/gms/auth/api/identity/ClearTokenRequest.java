package com.google.android.gms.auth.api.identity;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.e43;
import defpackage.p1;
import defpackage.wp1;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ClearTokenRequest extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<ClearTokenRequest> CREATOR = new wp1(29);
    public final String w;
    public final String x;

    public ClearTokenRequest(String str, String str2) {
        this.w = str;
        this.x = str2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ClearTokenRequest) {
            ClearTokenRequest clearTokenRequest = (ClearTokenRequest) obj;
            if (e43.i(this.w, clearTokenRequest.w) && e43.i(this.x, clearTokenRequest.x)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 1, this.w);
        e43.K(parcel, 2, this.x);
        e43.T(parcel, iS);
    }
}
