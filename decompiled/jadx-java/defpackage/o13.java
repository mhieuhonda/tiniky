package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o13 extends p1 implements h32 {
    public static final Parcelable.Creator<o13> CREATOR = new wp1(18);
    public final List w;
    public final String x;

    public o13(String str, ArrayList arrayList) {
        this.w = arrayList;
        this.x = str;
    }

    @Override // defpackage.h32
    public final Status a() {
        return this.x != null ? Status.A : Status.E;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.L(parcel, 1, this.w);
        e43.K(parcel, 2, this.x);
        e43.T(parcel, iS);
    }
}
