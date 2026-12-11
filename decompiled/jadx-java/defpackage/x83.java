package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x83 extends p1 {
    public static final Parcelable.Creator<x83> CREATOR = new d83(3);
    public final x93 w;
    public final x93 x;

    public x83(x93 x93Var, x93 x93Var2) {
        this.w = x93Var;
        this.x = x93Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x83)) {
            return false;
        }
        x83 x83Var = (x83) obj;
        return e43.i(this.w, x83Var.w) && e43.i(this.x, x83Var.x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        x93 x93Var = this.w;
        e43.H(parcel, 1, x93Var == null ? null : x93Var.s());
        x93 x93Var2 = this.x;
        e43.H(parcel, 2, x93Var2 != null ? x93Var2.s() : null);
        e43.T(parcel, iS);
    }
}
