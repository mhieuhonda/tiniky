package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e71 extends p1 {
    public static final Parcelable.Creator<e71> CREATOR = new v23(10);
    public final long w;
    public final int x;
    public final boolean y;
    public final v73 z;

    public e71(long j, int i, boolean z, v73 v73Var) {
        this.w = j;
        this.x = i;
        this.y = z;
        this.z = v73Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e71)) {
            return false;
        }
        e71 e71Var = (e71) obj;
        return this.w == e71Var.w && this.x == e71Var.x && this.y == e71Var.y && e43.i(this.z, e71Var.z);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.w), Integer.valueOf(this.x), Boolean.valueOf(this.y)});
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append("LastLocationRequest[");
        long j = this.w;
        if (j != Long.MAX_VALUE) {
            sb.append("maxAge=");
            j83.a(j, sb);
        }
        int i = this.x;
        if (i != 0) {
            sb.append(", ");
            if (i == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i != 2) {
                    g62.b();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            sb.append(str);
        }
        if (this.y) {
            sb.append(", bypass");
        }
        v73 v73Var = this.z;
        if (v73Var != null) {
            sb.append(", impersonation=");
            sb.append(v73Var);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 8);
        parcel.writeLong(this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x);
        e43.R(parcel, 3, 4);
        parcel.writeInt(this.y ? 1 : 0);
        e43.J(parcel, 5, this.z, i);
        e43.T(parcel, iS);
    }
}
