package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o03 extends p1 implements h32 {
    public static final Parcelable.Creator<o03> CREATOR = new wp1(15);
    public final int w;
    public final int x;
    public final Intent y;

    public o03(int i, int i2, Intent intent) {
        this.w = i;
        this.x = i2;
        this.y = intent;
    }

    @Override // defpackage.h32
    public final Status a() {
        return this.x == 0 ? Status.A : Status.E;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x);
        e43.J(parcel, 3, this.y, i);
        e43.T(parcel, iS);
    }
}
