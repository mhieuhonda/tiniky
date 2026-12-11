package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m23 extends a {
    public final n23 U;

    public m23(Context context, Looper looper, p6 p6Var, n23 n23Var, u03 u03Var, u03 u03Var2) {
        super(context, looper, 68, p6Var, u03Var, u03Var2, 0);
        n23Var = n23Var == null ? n23.y : n23Var;
        qv2 qv2Var = new qv2(14, false);
        qv2Var.x = Boolean.FALSE;
        qv2Var.x = Boolean.valueOf(n23Var.w);
        qv2Var.y = n23Var.x;
        qv2Var.y = d23.a();
        this.U = new n23(qv2Var);
    }

    @Override // defpackage.h6
    public final int h() {
        return 12800000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof p23 ? (p23) iInterfaceQueryLocalInterface : new p23(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        n23 n23Var = this.U;
        n23Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", n23Var.w);
        bundle.putString("log_session_id", n23Var.x);
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
