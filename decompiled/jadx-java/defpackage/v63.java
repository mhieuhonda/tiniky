package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v63 extends s03 {
    public final qd3 d;

    public v63(qd3 qd3Var) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback", 2);
        this.d = qd3Var;
    }

    @Override // defpackage.s03
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        s03.h(parcel);
        this.d.a(Integer.valueOf(i2));
        return true;
    }
}
