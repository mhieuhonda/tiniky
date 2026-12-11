package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v73 extends p1 {
    public static final Parcelable.Creator<v73> CREATOR = new d83(2);
    public final u83 A;
    public final v73 B;
    public final int w;
    public final String x;
    public final String y;
    public final String z;

    static {
        Process.myUid();
        Process.myPid();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, v83] */
    /* JADX WARN: Type inference failed for: r7v5 */
    public v73(int i, String str, String str2, String str3, ArrayList arrayList, v73 v73Var) {
        str.getClass();
        if (v73Var != null && v73Var.B != null) {
            gj.h("Failed requirement.");
            throw null;
        }
        this.w = i;
        this.x = str;
        this.y = str2;
        this.z = str3 == null ? v73Var != null ? v73Var.z : null : str3;
        if (arrayList == 0) {
            arrayList = v73Var != null ? v73Var.A : 0;
            if (arrayList == 0) {
                p83 p83Var = u83.x;
                arrayList = v83.A;
                arrayList.getClass();
            }
        }
        p83 p83Var2 = u83.x;
        Object[] array = arrayList.toArray();
        int length = array.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (array[i2] == null) {
                yz0.j(gv1.i(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
                throw null;
            }
        }
        v83 v83Var = length == 0 ? v83.A : new v83(length, array);
        v83Var.getClass();
        this.A = v83Var;
        this.B = v73Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v73)) {
            return false;
        }
        v73 v73Var = (v73) obj;
        return this.w == v73Var.w && y41.d(this.x, v73Var.x) && y41.d(this.y, v73Var.y) && y41.d(this.z, v73Var.z) && y41.d(this.B, v73Var.B) && y41.d(this.A, v73Var.A);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.w), this.x, this.y, this.z, this.B});
    }

    public final String toString() {
        String str = this.x;
        int length = str.length() + 18;
        String str2 = this.y;
        StringBuilder sb = new StringBuilder(length + (str2 != null ? str2.length() : 0));
        sb.append(this.w);
        sb.append("/");
        sb.append(str);
        if (str2 != null) {
            sb.append("[");
            if (zh2.L(str2, str, false)) {
                sb.append((CharSequence) str2, str.length(), str2.length());
            } else {
                sb.append(str2);
            }
            sb.append("]");
        }
        String str3 = this.z;
        if (str3 != null) {
            sb.append("/");
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w);
        e43.K(parcel, 3, this.x);
        e43.K(parcel, 4, this.y);
        e43.K(parcel, 6, this.z);
        e43.J(parcel, 7, this.B, i);
        e43.N(parcel, 8, this.A);
        e43.T(parcel, iS);
    }
}
