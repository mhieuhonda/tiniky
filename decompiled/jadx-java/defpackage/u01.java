package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class u01 extends s03 {
    public u01() {
        super("com.google.android.gms.common.api.internal.IStatusCallback", 0);
    }

    @Override // defpackage.s03
    public final boolean j(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) z03.a(parcel, Status.CREATOR);
        z03.b(parcel);
        n(status);
        return true;
    }

    public abstract void n(Status status);
}
