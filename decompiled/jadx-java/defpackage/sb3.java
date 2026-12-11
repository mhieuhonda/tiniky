package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class sb3 extends s03 implements IInterface {
    public final int d;

    public sb3(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 4);
        d11.e(bArr.length == 25);
        this.d = Arrays.hashCode(bArr);
    }

    public static byte[] o(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            gj.d(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sb3) {
            try {
                sb3 sb3Var = (sb3) obj;
                if (sb3Var.d == this.d) {
                    return Arrays.equals(n(), (byte[]) yn1.o(new yn1(sb3Var.n())));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d;
    }

    @Override // defpackage.s03
    public final boolean l(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            yn1 yn1Var = new yn1(n());
            parcel2.writeNoException();
            x43.b(parcel2, yn1Var);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.d);
        return true;
    }

    public abstract byte[] n();
}
