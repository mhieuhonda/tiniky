package defpackage;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e83 extends p1 {
    public static final Parcelable.Creator<e83> CREATOR = new d83(1);
    public final PendingIntent A;
    public final wd3 B;
    public final String C;
    public final int w;
    public final c83 x;
    public final ke3 y;
    public final fe3 z;

    public e83(int i, c83 c83Var, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, IBinder iBinder3, String str) {
        ke3 he3Var;
        fe3 ce3Var;
        this.w = i;
        this.x = c83Var;
        wd3 pd3Var = null;
        if (iBinder != null) {
            int i2 = ie3.d;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.ILocationListener");
            he3Var = iInterfaceQueryLocalInterface instanceof ke3 ? (ke3) iInterfaceQueryLocalInterface : new he3(iBinder, "com.google.android.gms.location.ILocationListener", 3);
        } else {
            he3Var = null;
        }
        this.y = he3Var;
        this.A = pendingIntent;
        if (iBinder2 != null) {
            int i3 = s73.e;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
            ce3Var = iInterfaceQueryLocalInterface2 instanceof fe3 ? (fe3) iInterfaceQueryLocalInterface2 : new ce3(iBinder2, "com.google.android.gms.location.ILocationCallback", 3);
        } else {
            ce3Var = null;
        }
        this.z = ce3Var;
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface3 = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            pd3Var = iInterfaceQueryLocalInterface3 instanceof wd3 ? (wd3) iInterfaceQueryLocalInterface3 : new pd3(iBinder3, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", 3);
        }
        this.B = pd3Var;
        this.C = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.J(parcel, 2, this.x, i);
        IInterface iInterface = this.y;
        e43.I(parcel, 3, iInterface == null ? null : ((n03) iInterface).d);
        e43.J(parcel, 4, this.A, i);
        fe3 fe3Var = this.z;
        e43.I(parcel, 5, fe3Var == null ? null : fe3Var.asBinder());
        wd3 wd3Var = this.B;
        e43.I(parcel, 6, wd3Var != null ? wd3Var.asBinder() : null);
        e43.K(parcel, 8, this.C);
        e43.T(parcel, iS);
    }
}
