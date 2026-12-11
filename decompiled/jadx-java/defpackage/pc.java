package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pc extends rc {
    public static final Parcelable.Creator<pc> CREATOR = new d83(7);
    public final x93 w;
    public final x93 x;
    public final x93 y;
    public final String[] z;

    public pc(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        d11.j(bArr);
        x93 x93VarR = x93.r(bArr.length, bArr);
        d11.j(bArr2);
        x93 x93VarR2 = x93.r(bArr2.length, bArr2);
        d11.j(bArr3);
        x93 x93VarR3 = x93.r(bArr3.length, bArr3);
        this.w = x93VarR;
        this.x = x93VarR2;
        this.y = x93VarR3;
        d11.j(strArr);
        this.z = strArr;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x014b A[Catch: JSONException -> 0x01ae, sa3 -> 0x01b1, TRY_LEAVE, TryCatch #14 {sa3 -> 0x01b1, blocks: (B:49:0x0140, B:51:0x014b, B:56:0x0160, B:59:0x017c, B:61:0x0191, B:63:0x0196, B:68:0x01b4, B:69:0x01b9, B:70:0x01ba, B:71:0x01bf, B:76:0x01ca, B:78:0x01d7, B:80:0x01e4, B:81:0x01f8, B:82:0x01fd, B:83:0x01fe, B:84:0x0203, B:91:0x0229, B:92:0x022e), top: B:161:0x0140 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:85:0x0204  */
    /* JADX WARN: Code duplicated, block: B:90:0x0228  */
    public final JSONObject b() {
        JSONObject jSONObject;
        ta3 ta3Var;
        byte[] bArrO;
        String[] strArr = this.z;
        try {
            JSONObject jSONObject2 = new JSONObject();
            x93 x93Var = this.x;
            if (x93Var != null) {
                jSONObject2.put("clientDataJSON", n83.m(x93Var.s()));
            }
            x93 x93Var2 = this.y;
            if (x93Var2 != null) {
                jSONObject2.put("attestationObject", n83.m(x93Var2.s()));
            }
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < strArr.length; i++) {
                if (strArr[i].equals("cable")) {
                    jSONArray.put(i, "hybrid");
                } else {
                    jSONArray.put(i, strArr[i]);
                }
            }
            try {
                jSONObject2.put("transports", jSONArray);
                try {
                    try {
                        ta3 ta3Var2 = (ta3) ((qa3) ta3.e(x93Var2.s()).c(qa3.class)).x.get(new ra3("authData"));
                        if (ta3Var2 != null) {
                            x93 x93Var3 = ((la3) ta3Var2.c(la3.class)).w;
                            byte[] bArr = x93Var3.x;
                            ByteBuffer byteBufferAsReadOnlyBuffer = ByteBuffer.wrap(bArr, 0, x93Var3.n()).asReadOnlyBuffer();
                            try {
                                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 32);
                                if ((byteBufferAsReadOnlyBuffer.get() & 64) != 0) {
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 4);
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 16);
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + byteBufferAsReadOnlyBuffer.getShort());
                                    try {
                                        try {
                                            int iPosition = byteBufferAsReadOnlyBuffer.position();
                                            int iQ = x93.q(iPosition, bArr.length, x93Var3.n());
                                            va3 va3Var = new va3((iQ == 0 ? x93.y : new u93(bArr, iPosition, iQ)).p());
                                            try {
                                                ta3 ta3VarI = mu0.I(va3Var);
                                                try {
                                                    va3Var.close();
                                                } catch (IOException unused) {
                                                }
                                                r53 r53Var = ((qa3) ta3VarI.c(qa3.class)).x;
                                                ta3 ta3Var3 = (ta3) r53Var.get(new na3(3L));
                                                ta3 ta3Var4 = (ta3) r53Var.get(new na3(1L));
                                                if (ta3Var3 == null || ta3Var4 == null) {
                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                }
                                                try {
                                                    long j = ((na3) ta3Var3.c(na3.class)).w;
                                                    long j2 = ((na3) ta3Var4.c(na3.class)).w;
                                                    if (j2 == 1) {
                                                        jSONObject = jSONObject2;
                                                        try {
                                                            ta3Var = (ta3) r53Var.get(new na3(-1L));
                                                            if (ta3Var != null) {
                                                                throw new IllegalArgumentException("COSE key missing required fields");
                                                            }
                                                            long j3 = ((na3) ta3Var.c(na3.class)).w;
                                                            if (j2 != 2 && j3 == 1) {
                                                                ta3 ta3Var5 = (ta3) r53Var.get(new na3(-2L));
                                                                ta3 ta3Var6 = (ta3) r53Var.get(new na3(-3L));
                                                                if (ta3Var5 == null || ta3Var6 == null) {
                                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                                }
                                                                x93 x93Var4 = ((la3) ta3Var5.c(la3.class)).w;
                                                                x93 x93Var5 = ((la3) ta3Var6.c(la3.class)).w;
                                                                if (x93Var4.x.length != 32 || x93Var5.x.length != 32) {
                                                                    throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                                }
                                                                bArrO = di.O(Base64.decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE", 0), x93Var4.s(), x93Var5.s());
                                                            } else if (j2 == 1 || j3 != 6) {
                                                                bArrO = null;
                                                            } else {
                                                                ta3 ta3Var7 = (ta3) r53Var.get(new na3(-2L));
                                                                if (ta3Var7 == null) {
                                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                                }
                                                                x93 x93Var6 = ((la3) ta3Var7.c(la3.class)).w;
                                                                if (x93Var6.x.length != 32) {
                                                                    throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                                }
                                                                bArrO = di.O(Base64.decode("MCowBQYDK2VwAyEA", 0), x93Var6.s());
                                                            }
                                                        } catch (sa3 e) {
                                                            e = e;
                                                            throw new IllegalArgumentException("COSE key ill-formed", e);
                                                        }
                                                    } else if (j2 == 2) {
                                                        j2 = 2;
                                                        jSONObject = jSONObject2;
                                                        ta3Var = (ta3) r53Var.get(new na3(-1L));
                                                        if (ta3Var != null) {
                                                            throw new IllegalArgumentException("COSE key missing required fields");
                                                        }
                                                        long j4 = ((na3) ta3Var.c(na3.class)).w;
                                                        if (j2 != 2) {
                                                            if (j2 == 1) {
                                                                bArrO = null;
                                                            } else {
                                                                bArrO = null;
                                                            }
                                                        } else if (j2 == 1) {
                                                            bArrO = null;
                                                        } else {
                                                            bArrO = null;
                                                        }
                                                    } else {
                                                        jSONObject = jSONObject2;
                                                        bArrO = null;
                                                    }
                                                    JSONObject jSONObject3 = jSONObject;
                                                    jSONObject3.put("authenticatorData", n83.m(x93Var3.s()));
                                                    jSONObject3.put("publicKeyAlgorithm", j);
                                                    if (bArrO != null) {
                                                        jSONObject3.put("publicKey", Base64.encodeToString(bArrO, 11));
                                                    }
                                                    return jSONObject3;
                                                } catch (sa3 e2) {
                                                    e = e2;
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    try {
                                                        va3Var.close();
                                                    } catch (IOException unused2) {
                                                    }
                                                    try {
                                                        throw th;
                                                    } catch (ma3 e3) {
                                                        e = e3;
                                                        throw new IllegalArgumentException("failed to parse COSE key", e);
                                                    }
                                                } catch (sa3 e4) {
                                                    e = e4;
                                                    throw new IllegalArgumentException("failed to parse COSE key", e);
                                                }
                                            }
                                        } catch (ma3 e5) {
                                            e = e5;
                                            throw new IllegalArgumentException("failed to parse COSE key", e);
                                        }
                                    } catch (sa3 e6) {
                                        e = e6;
                                        throw new IllegalArgumentException("failed to parse COSE key", e);
                                    }
                                    g62.f("Error encoding AuthenticatorAttestationResponse to JSON object", e);
                                    return null;
                                }
                                try {
                                    throw new IllegalArgumentException("authData does not include credential data");
                                } catch (IllegalArgumentException e7) {
                                    e = e7;
                                }
                            } catch (IllegalArgumentException e8) {
                                e = e8;
                            }
                            throw new IllegalArgumentException("ill-formed authenticator data", e);
                        }
                        try {
                            throw new IllegalArgumentException("attestation object missing authData");
                        } catch (sa3 e9) {
                            e = e9;
                        }
                    } catch (sa3 e10) {
                        e = e10;
                    }
                    throw new IllegalArgumentException("authData value has wrong type", e);
                } catch (ma3 e11) {
                    e = e11;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                } catch (sa3 e12) {
                    e = e12;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                }
            } catch (JSONException e13) {
                e = e13;
            }
        } catch (JSONException e14) {
            e = e14;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pc)) {
            return false;
        }
        pc pcVar = (pc) obj;
        return e43.i(this.w, pcVar.w) && e43.i(this.x, pcVar.x) && e43.i(this.y, pcVar.y);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.w})), Integer.valueOf(Arrays.hashCode(new Object[]{this.x})), Integer.valueOf(Arrays.hashCode(new Object[]{this.y}))});
    }

    public final String toString() {
        j43 j43Var = new j43(getClass().getSimpleName(), 2);
        i93 i93Var = k93.d;
        byte[] bArrS = this.w.s();
        j43Var.a(i93Var.c(bArrS.length, bArrS), "keyHandle");
        byte[] bArrS2 = this.x.s();
        j43Var.a(i93Var.c(bArrS2.length, bArrS2), "clientDataJSON");
        byte[] bArrS3 = this.y.s();
        j43Var.a(i93Var.c(bArrS3.length, bArrS3), "attestationObject");
        j43Var.a(Arrays.toString(this.z), "transports");
        return j43Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e43.S(parcel, 20293);
        e43.H(parcel, 2, this.w.s());
        e43.H(parcel, 3, this.x.s());
        e43.H(parcel, 4, this.y.s());
        String[] strArr = this.z;
        if (strArr != null) {
            int iS2 = e43.S(parcel, 5);
            parcel.writeStringArray(strArr);
            e43.T(parcel, iS2);
        }
        e43.T(parcel, iS);
    }
}
