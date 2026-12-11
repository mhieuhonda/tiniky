package defpackage;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t23 extends BasePendingResult {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t23(w03 w03Var, int i) {
        super(w03Var);
        this.k = i;
        d11.k(w03Var, "GoogleApiClient must not be null");
        d11.k(lc.a, "Api must not be null");
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ h32 b(Status status) {
        int i = this.k;
        return status;
    }

    public final void f(h6 h6Var) {
        switch (this.k) {
            case 0:
                o23 o23Var = (o23) h6Var;
                y23 y23Var = (y23) o23Var.q();
                s23 s23Var = new s23(this, 0);
                GoogleSignInOptions googleSignInOptions = o23Var.U;
                Parcel parcelB = y23Var.b();
                int i = l23.a;
                parcelB.writeStrongBinder(s23Var);
                l23.b(parcelB, googleSignInOptions);
                y23Var.c(parcelB, 102);
                break;
            default:
                o23 o23Var2 = (o23) h6Var;
                y23 y23Var2 = (y23) o23Var2.q();
                s23 s23Var2 = new s23(this, 1);
                GoogleSignInOptions googleSignInOptions2 = o23Var2.U;
                Parcel parcelB2 = y23Var2.b();
                int i2 = l23.a;
                parcelB2.writeStrongBinder(s23Var2);
                l23.b(parcelB2, googleSignInOptions2);
                y23Var2.c(parcelB2, 103);
                break;
        }
    }

    public final void g(Status status) {
        d11.d("Failed result must not be success", !status.b());
        e(b(status));
    }
}
