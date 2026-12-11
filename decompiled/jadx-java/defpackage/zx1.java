package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zx1 extends p1 {
    public static final Parcelable.Creator<zx1> CREATOR = new v23(19);
    public final oc A;
    public final qc B;
    public final mc C;
    public final String D;
    public final String w;
    public final String x;
    public final x93 y;
    public final pc z;

    public zx1(String str, String str2, byte[] bArr, pc pcVar, oc ocVar, qc qcVar, mc mcVar, String str3) {
        x93 x93VarR = bArr == null ? null : x93.r(bArr.length, bArr);
        boolean z = false;
        d11.d("Must provide a response object.", (pcVar != null && ocVar == null && qcVar == null) || (pcVar == null && ocVar != null && qcVar == null) || (pcVar == null && ocVar == null && qcVar != null));
        if (qcVar != null || (str != null && x93VarR != null)) {
            z = true;
        }
        d11.d("Must provide id and rawId if not an error response.", z);
        this.w = str;
        this.x = str2;
        this.y = x93VarR;
        this.z = pcVar;
        this.A = ocVar;
        this.B = qcVar;
        this.C = mcVar;
        this.D = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zx1)) {
            return false;
        }
        zx1 zx1Var = (zx1) obj;
        return e43.i(this.w, zx1Var.w) && e43.i(this.x, zx1Var.x) && e43.i(this.y, zx1Var.y) && e43.i(this.z, zx1Var.z) && e43.i(this.A, zx1Var.A) && e43.i(this.B, zx1Var.B) && e43.i(this.C, zx1Var.C) && e43.i(this.D, zx1Var.D);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x, this.y, this.A, this.z, this.B, this.C, this.D});
    }

    public final String toString() {
        x93 x93Var = this.y;
        String strM = n83.m(x93Var == null ? null : x93Var.s());
        String strValueOf = String.valueOf(this.z);
        String strValueOf2 = String.valueOf(this.A);
        String strValueOf3 = String.valueOf(this.B);
        String strValueOf4 = String.valueOf(this.C);
        StringBuilder sbE = rk2.e("PublicKeyCredential{\n id='", this.w, "', \n type='", this.x, "', \n rawId=");
        ae0.t(sbE, strM, ", \n registerResponse=", strValueOf, ", \n signResponse=");
        ae0.t(sbE, strValueOf2, ", \n errorResponse=", strValueOf3, ", \n extensionsClientOutputs=");
        sbE.append(strValueOf4);
        sbE.append(", \n authenticatorAttachment='");
        sbE.append(this.D);
        sbE.append("'}");
        return sbE.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        fb3.a.getClass();
        if (g00.h == null) {
            g00.h = new sb();
        }
        synchronized (g00.g) {
        }
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }
}
