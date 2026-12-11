package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x13 extends p1 {
    public static final Parcelable.Creator<x13> CREATOR = new wp1(22);
    public final boolean A;
    public final int w;
    public final IBinder x;
    public final js y;
    public final boolean z;

    public x13(int i, IBinder iBinder, js jsVar, boolean z, boolean z2) {
        this.w = i;
        this.x = iBinder;
        this.y = jsVar;
        this.z = z;
        this.A = z2;
    }

    public final boolean equals(Object obj) {
        Object zd3Var;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x13)) {
            return false;
        }
        x13 x13Var = (x13) obj;
        if (!this.y.equals(x13Var.y)) {
            return false;
        }
        Object zd3Var2 = null;
        IBinder iBinder = this.x;
        if (iBinder == null) {
            zd3Var = null;
        } else {
            int i = o3.d;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            zd3Var = iInterfaceQueryLocalInterface instanceof e01 ? (e01) iInterfaceQueryLocalInterface : new zd3(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
        }
        IBinder iBinder2 = x13Var.x;
        if (iBinder2 != null) {
            int i2 = o3.d;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            zd3Var2 = iInterfaceQueryLocalInterface2 instanceof e01 ? (e01) iInterfaceQueryLocalInterface2 : new zd3(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", 2);
        }
        return e43.i(zd3Var, zd3Var2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.I(parcel, 2, this.x);
        e43.J(parcel, 3, this.y, i);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.z ? 1 : 0);
        e43.R(parcel, 5, 4);
        parcel.writeInt(this.A ? 1 : 0);
        e43.T(parcel, iS);
    }
}
