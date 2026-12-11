package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.d11;
import defpackage.e43;
import defpackage.p1;
import defpackage.v23;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new v23(26);
    public final int w;
    public final String x;

    public Scope(int i, String str) {
        d11.i(str, "scopeUri must not be null or empty");
        this.w = i;
        this.x = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.x.equals(((Scope) obj).x);
    }

    public final int hashCode() {
        return this.x.hashCode();
    }

    public final String toString() {
        return this.x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.K(parcel, 2, this.x);
        e43.T(parcel, iS);
    }
}
