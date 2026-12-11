package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a12 extends p1 {
    public static final Parcelable.Creator<a12> CREATOR = new wp1(8);
    public final Bundle w;
    public y7 x;

    public a12(Bundle bundle) {
        this.w = bundle;
    }

    public final Map b() {
        if (this.x == null) {
            y7 y7Var = new y7(0);
            Bundle bundle = this.w;
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        y7Var.put(str, str2);
                    }
                }
            }
            this.x = y7Var;
        }
        return this.x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.G(parcel, 2, this.w);
        e43.T(parcel, iS);
    }
}
