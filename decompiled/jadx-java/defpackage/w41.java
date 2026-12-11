package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w41 extends s03 {
    public final /* synthetic */ zj2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w41(zj2 zj2Var) {
        super("com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback", 3);
        this.d = zj2Var;
    }

    @Override // defpackage.s03
    public final boolean g(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) w43.a(parcel, Status.CREATOR);
        boolean z = parcel.readInt() != 0;
        int i2 = w43.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(gv1.g(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        status.getClass();
        bf.J(status, Boolean.valueOf(z), this.d);
        return true;
    }
}
