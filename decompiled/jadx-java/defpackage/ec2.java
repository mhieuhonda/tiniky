package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ec2 extends a {
    public final boolean U;
    public final p6 V;
    public final Bundle W;
    public final Integer X;

    public ec2(Context context, Looper looper, p6 p6Var, Bundle bundle, cv0 cv0Var, dv0 dv0Var) {
        super(context, looper, 44, p6Var, cv0Var, dv0Var, 0);
        this.U = true;
        this.V = p6Var;
        this.W = bundle;
        this.X = (Integer) p6Var.g;
    }

    @Override // defpackage.h6
    public final int h() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.a, defpackage.h6
    public final boolean k() {
        return this.U;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof k13 ? (k13) iInterfaceQueryLocalInterface : new k13(iBinder, "com.google.android.gms.signin.internal.ISignInService", 0);
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        p6 p6Var = this.V;
        boolean zEquals = this.y.getPackageName().equals((String) p6Var.d);
        Bundle bundle = this.W;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) p6Var.d);
        }
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.signin.service.START";
    }
}
