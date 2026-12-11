package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q23 extends a {
    public final Bundle U;

    public q23(Context context, Looper looper, p6 p6Var, u03 u03Var, u03 u03Var2) {
        super(context, looper, 219, p6Var, u03Var, u03Var2, 0);
        Bundle bundle = new Bundle();
        bundle.putString("session_id", null);
        this.U = bundle;
    }

    @Override // defpackage.h6
    public final int h() {
        return 17895000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.IAuthorizationService");
        return iInterfaceQueryLocalInterface instanceof u23 ? (u23) iInterfaceQueryLocalInterface : new u23(iBinder, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final ji0[] o() {
        return bf.N;
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        return this.U;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.identity.internal.IAuthorizationService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.identity.service.authorization.START";
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean t() {
        return true;
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean v() {
        return true;
    }
}
