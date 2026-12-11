package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e13 extends s03 implements cv0, dv0 {
    public static final t41 k = g13.a;
    public final Context d;
    public final Handler e;
    public final t41 f;
    public final Set g;
    public final p6 h;
    public ec2 i;
    public yg j;

    public e13(Context context, w13 w13Var, p6 p6Var) {
        super("com.google.android.gms.signin.internal.ISignInCallbacks", 0);
        this.d = context;
        this.e = w13Var;
        this.h = p6Var;
        this.g = (Set) p6Var.b;
        this.f = k;
    }

    @Override // defpackage.dv0
    public final void b(js jsVar) {
        this.j.a(jsVar);
    }

    @Override // defpackage.cv0
    public final void c(int i) {
        yg ygVar = this.j;
        u03 u03Var = (u03) ((ev0) ygVar.B).F.get((k6) ygVar.y);
        if (u03Var != null) {
            if (u03Var.k) {
                u03Var.p(new js(17, null, null));
            } else {
                u03Var.c(i);
            }
        }
    }

    @Override // defpackage.cv0
    public final void d() {
        ec2 ec2Var = this.i;
        ec2Var.getClass();
        boolean z = false;
        try {
            ec2Var.V.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount googleSignInAccountB = "<<default account>>".equals(account.name) ? ah2.a(ec2Var.y).b() : null;
            Integer num = ec2Var.X;
            d11.j(num);
            v13 v13Var = new v13(2, account, num.intValue(), googleSignInAccountB);
            k13 k13Var = (k13) ec2Var.q();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(k13Var.e);
            int i = z03.a;
            parcelObtain.writeInt(1);
            int iS = e43.S(parcelObtain, 20293);
            e43.R(parcelObtain, 1, 4);
            parcelObtain.writeInt(1);
            e43.J(parcelObtain, 2, v13Var, 0);
            e43.T(parcelObtain, iS);
            parcelObtain.writeStrongBinder(this);
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                k13Var.d.transact(12, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
            } finally {
                parcelObtain.recycle();
                parcelObtain2.recycle();
            }
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.e.post(new j73(6, this, new s13(1, new js(8, null, null), null), z));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // defpackage.s03
    public final boolean j(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        switch (i) {
            case 3:
                z03.b(parcel);
                break;
            case 4:
                z03.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                z03.b(parcel);
                break;
            case 7:
                z03.b(parcel);
                break;
            case 8:
                s13 s13Var = (s13) z03.a(parcel, s13.CREATOR);
                z03.b(parcel);
                this.e.post(new j73(6, this, s13Var, z));
                break;
            case 9:
                z03.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
