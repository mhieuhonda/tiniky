package defpackage;

import android.os.Parcel;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationResult;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s73 extends s03 implements fe3 {
    public static final /* synthetic */ int e = 0;
    public final md2 d;

    public s73(md2 md2Var) {
        super("com.google.android.gms.location.ILocationCallback", 6);
        this.d = md2Var;
    }

    @Override // defpackage.s03
    public final boolean m(Parcel parcel, int i) {
        md2 md2Var = this.d;
        if (i == 1) {
            LocationResult locationResult = (LocationResult) z43.a(parcel, LocationResult.CREATOR);
            z43.c(parcel);
            md2Var.k().a(new qs2(locationResult));
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            n();
            return true;
        }
        LocationAvailability locationAvailability = (LocationAvailability) z43.a(parcel, LocationAvailability.CREATOR);
        z43.c(parcel);
        md2Var.k().a(new ok2(locationAvailability));
        return true;
    }

    public final void n() {
        this.d.k().a(new lq2(this));
    }
}
