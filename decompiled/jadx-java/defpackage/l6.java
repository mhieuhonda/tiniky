package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l6 extends p1 {
    public static final Parcelable.Creator<l6> CREATOR = b33.b;
    public static final l6 z;
    public final jq w;
    public final boolean x;
    public boolean y;

    static {
        l6 l6Var = new l6(null, false);
        l6Var.y = false;
        z = l6Var;
    }

    public l6(jq jqVar, boolean z2) {
        this.w = jqVar;
        this.x = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l6)) {
            return false;
        }
        l6 l6Var = (l6) obj;
        return e43.i(this.w, l6Var.w) && this.y == l6Var.y && this.x == l6Var.x;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, Boolean.valueOf(this.y), Boolean.valueOf(this.x)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.w);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 31);
        sb.append("ApiMetadata(complianceOptions=");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.y) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.R(parcel, 2, 4);
        parcel.writeInt(this.x ? 1 : 0);
        e43.T(parcel, iS);
    }
}
