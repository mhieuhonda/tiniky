package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t13 extends a {
    public final hk2 U;

    public t13(Context context, Looper looper, p6 p6Var, hk2 hk2Var, u03 u03Var, u03 u03Var2) {
        super(context, looper, 270, p6Var, u03Var, u03Var2, 0);
        this.U = hk2Var;
    }

    @Override // defpackage.h6
    public final int h() {
        return 203400000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof q13 ? (q13) iInterfaceQueryLocalInterface : new q13(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", 0);
    }

    @Override // com.google.android.gms.common.internal.a
    public final ji0[] o() {
        return la.D;
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        hk2 hk2Var = this.U;
        hk2Var.getClass();
        Bundle bundle = new Bundle();
        String str = hk2Var.w;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean t() {
        return true;
    }
}
