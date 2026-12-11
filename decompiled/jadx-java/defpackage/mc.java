package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mc extends p1 {
    public static final Parcelable.Creator<mc> CREATOR = new v23(25);
    public final String A;
    public final kt2 w;
    public final x83 x;
    public final nc y;
    public final aa3 z;

    public mc(kt2 kt2Var, x83 x83Var, nc ncVar, aa3 aa3Var, String str) {
        this.w = kt2Var;
        this.x = x83Var;
        this.y = ncVar;
        this.z = aa3Var;
        this.A = str;
    }

    public final JSONObject b() {
        try {
            JSONObject jSONObject = new JSONObject();
            nc ncVar = this.y;
            if (ncVar != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", ncVar.w);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            kt2 kt2Var = this.w;
            if (kt2Var != null) {
                jSONObject.put("uvm", kt2Var.b());
            }
            aa3 aa3Var = this.z;
            if (aa3Var != null) {
                jSONObject.put("prf", aa3Var.b());
            }
            String str = this.A;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e2) {
            g62.f("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mc)) {
            return false;
        }
        mc mcVar = (mc) obj;
        return e43.i(this.w, mcVar.w) && e43.i(this.x, mcVar.x) && e43.i(this.y, mcVar.y) && e43.i(this.z, mcVar.z) && e43.i(this.A, mcVar.A);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, this.y, this.z, this.A});
    }

    public final String toString() {
        return gv1.x("AuthenticationExtensionsClientOutputs{", b().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.J(parcel, 1, this.w, i);
        e43.J(parcel, 2, this.x, i);
        e43.J(parcel, 3, this.y, i);
        e43.J(parcel, 4, this.z, i);
        e43.K(parcel, 5, this.A);
        e43.T(parcel, iS);
    }
}
