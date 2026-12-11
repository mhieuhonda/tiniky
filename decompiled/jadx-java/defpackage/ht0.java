package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ht0 extends p1 {
    public static final Parcelable.Creator<ht0> CREATOR = new d83(10);
    public static final Scope[] K = new Scope[0];
    public static final ji0[] L = new ji0[0];
    public IBinder A;
    public Scope[] B;
    public Bundle C;
    public Account D;
    public ji0[] E;
    public ji0[] F;
    public final boolean G;
    public final int H;
    public boolean I;
    public final String J;
    public final int w;
    public final int x;
    public final int y;
    public String z;

    public ht0(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, ji0[] ji0VarArr, ji0[] ji0VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? K : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        ji0[] ji0VarArr3 = L;
        ji0[] ji0VarArr4 = ji0VarArr == null ? ji0VarArr3 : ji0VarArr;
        ji0VarArr3 = ji0VarArr2 != null ? ji0VarArr2 : ji0VarArr3;
        this.w = i;
        this.x = i2;
        this.y = i3;
        if ("com.google.android.gms".equals(str)) {
            this.z = "com.google.android.gms";
        } else {
            this.z = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = o3.d;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface zd3Var = iInterfaceQueryLocalInterface instanceof e01 ? (e01) iInterfaceQueryLocalInterface : new zd3(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        zd3 zd3Var2 = (zd3) zd3Var;
                        Parcel parcelD = zd3Var2.d(zd3Var2.f(), 2);
                        Account account3 = (Account) x43.a(parcelD, Account.CREATOR);
                        parcelD.recycle();
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.A = iBinder;
            account2 = account;
        }
        this.D = account2;
        this.B = scopeArr2;
        this.C = bundle2;
        this.E = ji0VarArr4;
        this.F = ji0VarArr3;
        this.G = z;
        this.H = i4;
        this.I = z2;
        this.J = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        d83.a(this, parcel, i);
    }
}
