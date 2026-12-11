package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ud3 extends s03 implements wd3 {
    public ud3() {
        super("com.google.android.gms.location.internal.IFusedLocationProviderCallback", 6);
    }

    @Override // defpackage.s03
    public final boolean m(Parcel parcel, int i) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            a();
            return true;
        }
        yc3 yc3Var = (yc3) z43.a(parcel, yc3.CREATOR);
        z43.c(parcel);
        e(yc3Var);
        return true;
    }
}
