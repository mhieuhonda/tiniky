package defpackage;

import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k73 extends s03 {
    public final /* synthetic */ int d;
    public final /* synthetic */ zj2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k73(int i, zj2 zj2Var) {
        super("com.google.android.gms.location.internal.ISettingsCallbacks", 6);
        this.d = i;
        switch (i) {
            case 1:
                this.e = zj2Var;
                super("com.google.android.gms.location.internal.ILocationStatusCallback", 6);
                break;
            default:
                this.e = zj2Var;
                break;
        }
    }

    @Override // defpackage.s03
    public final boolean m(Parcel parcel, int i) {
        int i2 = this.d;
        zj2 zj2Var = this.e;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                wa1 wa1Var = (wa1) z43.a(parcel, wa1.CREATOR);
                z43.c(parcel);
                Status status = wa1Var.w;
                va1 va1Var = new va1();
                va1Var.a = wa1Var;
                bf.J(status, va1Var, zj2Var);
                return true;
            default:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) z43.a(parcel, Status.CREATOR);
                Location location = (Location) z43.a(parcel, Location.CREATOR);
                z43.c(parcel);
                bf.J(status2, location, zj2Var);
                return true;
        }
    }
}
