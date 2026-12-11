package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oc extends rc {
    public static final Parcelable.Creator<oc> CREATOR = new d83(5);
    public final x93 A;
    public final x93 w;
    public final x93 x;
    public final x93 y;
    public final x93 z;

    public oc(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        d11.j(bArr);
        x93 x93VarR = x93.r(bArr.length, bArr);
        d11.j(bArr2);
        x93 x93VarR2 = x93.r(bArr2.length, bArr2);
        d11.j(bArr3);
        x93 x93VarR3 = x93.r(bArr3.length, bArr3);
        d11.j(bArr4);
        x93 x93VarR4 = x93.r(bArr4.length, bArr4);
        x93 x93VarR5 = bArr5 == null ? null : x93.r(bArr5.length, bArr5);
        this.w = x93VarR;
        this.x = x93VarR2;
        this.y = x93VarR3;
        this.z = x93VarR4;
        this.A = x93VarR5;
    }

    public final JSONObject b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", n83.m(this.x.s()));
            jSONObject.put("authenticatorData", n83.m(this.y.s()));
            jSONObject.put("signature", n83.m(this.z.s()));
            x93 x93Var = this.A;
            if (x93Var == null) {
                return jSONObject;
            }
            jSONObject.put("userHandle", n83.m(x93Var == null ? null : x93Var.s()));
            return jSONObject;
        } catch (JSONException e) {
            g62.f("Error encoding AuthenticatorAssertionResponse to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof oc)) {
            return false;
        }
        oc ocVar = (oc) obj;
        return e43.i(this.w, ocVar.w) && e43.i(this.x, ocVar.x) && e43.i(this.y, ocVar.y) && e43.i(this.z, ocVar.z) && e43.i(this.A, ocVar.A);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.w})), Integer.valueOf(Arrays.hashCode(new Object[]{this.x})), Integer.valueOf(Arrays.hashCode(new Object[]{this.y})), Integer.valueOf(Arrays.hashCode(new Object[]{this.z})), Integer.valueOf(Arrays.hashCode(new Object[]{this.A}))});
    }

    public final String toString() {
        j43 j43Var = new j43(getClass().getSimpleName(), 2);
        i93 i93Var = k93.d;
        byte[] bArrS = this.w.s();
        j43Var.a(i93Var.c(bArrS.length, bArrS), "keyHandle");
        byte[] bArrS2 = this.x.s();
        j43Var.a(i93Var.c(bArrS2.length, bArrS2), "clientDataJSON");
        byte[] bArrS3 = this.y.s();
        j43Var.a(i93Var.c(bArrS3.length, bArrS3), "authenticatorData");
        byte[] bArrS4 = this.z.s();
        j43Var.a(i93Var.c(bArrS4.length, bArrS4), "signature");
        x93 x93Var = this.A;
        byte[] bArrS5 = x93Var == null ? null : x93Var.s();
        if (bArrS5 != null) {
            j43Var.a(i93Var.c(bArrS5.length, bArrS5), "userHandle");
        }
        return j43Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.H(parcel, 2, this.w.s());
        e43.H(parcel, 3, this.x.s());
        e43.H(parcel, 4, this.y.s());
        e43.H(parcel, 5, this.z.s());
        x93 x93Var = this.A;
        e43.H(parcel, 6, x93Var == null ? null : x93Var.s());
        e43.T(parcel, iS);
    }
}
