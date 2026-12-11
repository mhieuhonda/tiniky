package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qc extends rc {
    public static final Parcelable.Creator<qc> CREATOR = new d83(9);
    public final zd0 w;
    public final String x;
    public final int y;

    public qc(String str, int i, int i2) {
        try {
            this.w = zd0.a(i);
            this.x = str;
            this.y = i2;
        } catch (xd0 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qc)) {
            return false;
        }
        qc qcVar = (qc) obj;
        return e43.i(this.w, qcVar.w) && e43.i(this.x, qcVar.x) && e43.i(Integer.valueOf(this.y), Integer.valueOf(qcVar.y));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, Integer.valueOf(this.y)});
    }

    public final String toString() {
        j43 j43Var = new j43(getClass().getSimpleName(), 2);
        String strValueOf = String.valueOf(this.w.w);
        i43 i43Var = new i43();
        ((j43) j43Var.c).d = i43Var;
        j43Var.c = i43Var;
        i43Var.c = strValueOf;
        i43Var.b = "errorCode";
        String str = this.x;
        if (str != null) {
            j43Var.a(str, "errorMessage");
        }
        return j43Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        int i2 = this.w.w;
        e43.R(parcel, 2, 4);
        parcel.writeInt(i2);
        e43.K(parcel, 3, this.x);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.y);
        e43.T(parcel, iS);
    }
}
