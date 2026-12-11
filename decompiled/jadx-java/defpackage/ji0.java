package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ji0 extends p1 {
    public static final Parcelable.Creator<ji0> CREATOR = new v23(20);
    public final String w;
    public final int x;
    public final long y;
    public final boolean z;

    public ji0(String str, int i, long j, boolean z) {
        this.w = str;
        this.x = i;
        this.y = j;
        this.z = z;
    }

    public final long b() {
        long j = this.y;
        return j == -1 ? this.x : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ji0) {
            ji0 ji0Var = (ji0) obj;
            if (e43.i(this.w, ji0Var.w) && b() == ji0Var.b() && this.z == ji0Var.z) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, Long.valueOf(b()), Boolean.valueOf(this.z)});
    }

    public final String toString() {
        jk1 jk1Var = new jk1(this);
        jk1Var.a0(this.w, "name");
        jk1Var.a0(Long.valueOf(b()), "version");
        jk1Var.a0(Boolean.valueOf(this.z), "is_fully_rolled_out");
        return jk1Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.K(parcel, 1, this.w);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x);
        long jB = b();
        e43.R(parcel, 3, 8);
        parcel.writeLong(jB);
        e43.R(parcel, 4, 4);
        parcel.writeInt(this.z ? 1 : 0);
        e43.T(parcel, iS);
    }

    public ji0(long j, String str) {
        this(str, -1, j, false);
    }
}
