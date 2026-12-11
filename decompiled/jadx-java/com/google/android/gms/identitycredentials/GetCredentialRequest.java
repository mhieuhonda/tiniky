package com.google.android.gms.identitycredentials;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.b33;
import defpackage.e43;
import defpackage.p1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class GetCredentialRequest extends p1 implements ReflectedParcelable {
    public static final Parcelable.Creator<GetCredentialRequest> CREATOR = new b33(20);
    public final List w;
    public final Bundle x;
    public final String y;
    public final ResultReceiver z;

    public GetCredentialRequest(ArrayList arrayList, Bundle bundle, String str, ResultReceiver resultReceiver) {
        arrayList.getClass();
        bundle.getClass();
        resultReceiver.getClass();
        this.w = arrayList;
        this.x = bundle;
        this.y = str;
        this.z = resultReceiver;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iS = e43.S(parcel, 20293);
        e43.N(parcel, 1, this.w);
        e43.G(parcel, 2, this.x);
        e43.K(parcel, 3, this.y);
        e43.J(parcel, 4, this.z, i);
        e43.T(parcel, iS);
    }
}
