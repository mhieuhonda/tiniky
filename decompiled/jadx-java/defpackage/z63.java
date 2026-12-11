package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z63 extends s03 {
    public a d;
    public final int e;

    public z63(a aVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 4);
        this.d = aVar;
        this.e = i;
    }

    @Override // defpackage.s03
    public final boolean l(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) x43.a(parcel, Bundle.CREATOR);
            x43.c(parcel);
            d11.k(this.d, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar = this.d;
            int i3 = this.e;
            aVar.getClass();
            w83 w83Var = new w83(aVar, i2, strongBinder, bundle);
            c43 c43Var = aVar.A;
            c43Var.sendMessage(c43Var.obtainMessage(1, i3, -1, w83Var));
            this.d = null;
        } else if (i == 2) {
            parcel.readInt();
            x43.c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            tb3 tb3Var = (tb3) x43.a(parcel, tb3.CREATOR);
            x43.c(parcel);
            a aVar2 = this.d;
            d11.k(aVar2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            d11.j(tb3Var);
            aVar2.Q = tb3Var;
            if (aVar2.v()) {
                ns nsVar = tb3Var.z;
                q32 q32VarR = q32.r();
                r32 r32Var = nsVar == null ? null : nsVar.w;
                synchronized (q32VarR) {
                    try {
                        if (r32Var == null) {
                            r32Var = q32.z;
                        } else {
                            r32 r32Var2 = (r32) q32VarR.x;
                            if (r32Var2 == null || r32Var2.w < r32Var.w) {
                            }
                        }
                        q32VarR.x = r32Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = tb3Var.w;
            d11.k(this.d, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar3 = this.d;
            int i5 = this.e;
            aVar3.getClass();
            w83 w83Var2 = new w83(aVar3, i4, strongBinder2, bundle2);
            c43 c43Var2 = aVar3.A;
            c43Var2.sendMessage(c43Var2.obtainMessage(1, i5, -1, w83Var2));
            this.d = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
