package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class aa3 extends p1 {
    public static final Parcelable.Creator<aa3> CREATOR = new d83(4);
    public final boolean w;
    public final x93 x;

    public aa3(boolean z, x93 x93Var) {
        this.w = z;
        this.x = x93Var;
    }

    public final JSONObject b() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.w) {
                jSONObject.put("enabled", true);
            }
            x93 x93Var = this.x;
            byte[] bArrS = x93Var == null ? null : x93Var.s();
            if (bArrS != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("first", Base64.encodeToString(Arrays.copyOf(bArrS, 32), 11));
                if (bArrS.length == 64) {
                    jSONObject2.put("second", Base64.encodeToString(Arrays.copyOfRange(bArrS, 32, 64), 11));
                }
                jSONObject.put("results", jSONObject2);
            }
            return jSONObject;
        } catch (JSONException e) {
            g62.f("Error encoding AuthenticationExtensionsPrfOutputs to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aa3)) {
            return false;
        }
        aa3 aa3Var = (aa3) obj;
        return this.w == aa3Var.w && e43.i(this.x, aa3Var.x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.w), this.x});
    }

    public final String toString() {
        return gv1.x("AuthenticationExtensionsPrfOutputs{", b().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.R(parcel, 1, 4);
        parcel.writeInt(this.w ? 1 : 0);
        x93 x93Var = this.x;
        e43.H(parcel, 2, x93Var == null ? null : x93Var.s());
        e43.T(parcel, iS);
    }
}
