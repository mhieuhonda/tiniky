package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s23 extends s03 implements IInterface {
    public final /* synthetic */ int d;
    public final /* synthetic */ t23 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s23(t23 t23Var, int i) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", 1);
        this.d = i;
        this.e = t23Var;
    }

    @Override // defpackage.s03
    public final boolean k(int i, Parcel parcel, Parcel parcel2) {
        t23 t23Var = this.e;
        int i2 = this.d;
        switch (i) {
            case 101:
                l23.c(parcel);
                yz0.l();
                return false;
            case 102:
                Status status = (Status) l23.a(parcel, Status.CREATOR);
                l23.c(parcel);
                switch (i2) {
                    case 0:
                        t23Var.e(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            case 103:
                Status status2 = (Status) l23.a(parcel, Status.CREATOR);
                l23.c(parcel);
                switch (i2) {
                    case 1:
                        t23Var.e(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
