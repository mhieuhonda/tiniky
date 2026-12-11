package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fv extends hv {
    public final Context c;
    public zu d;
    public Executor e;
    public CancellationSignal f;
    public final ev g;

    public fv(Context context) {
        context.getClass();
        this.c = context;
        this.g = new ev(this, new Handler(Looper.getMainLooper()), 0);
    }

    public final zs0 b(fc2 fc2Var) throws gt0, ms0, qs0 {
        Object obj;
        String string;
        xu c80Var;
        zx1 zx1Var = fc2Var.E;
        String str = fc2Var.C;
        String str2 = fc2Var.w;
        String str3 = fc2Var.B;
        boolean z = true;
        if (str3 != null) {
            str2.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("androidx.credentials.BUNDLE_KEY_ID", str2);
            bundle.putString("androidx.credentials.BUNDLE_KEY_PASSWORD", str3);
            c80Var = new c80(str3, 1, bundle);
        } else {
            fv0 fv0Var = null;
            JSONObject jSONObject = null;
            if (str != null) {
                str2.getClass();
                String str4 = fc2Var.x;
                String str5 = str4 != null ? str4 : null;
                String str6 = fc2Var.y;
                String str7 = str6 != null ? str6 : null;
                String str8 = fc2Var.z;
                String str9 = str8 != null ? str8 : null;
                String str10 = fc2Var.D;
                String str11 = str10 != null ? str10 : null;
                Uri uri = fc2Var.A;
                fv0Var = new fv0(str2, str, str5, str9, str7, uri != null ? uri : null, str11);
            } else if (zx1Var != null) {
                qc qcVar = zx1Var.B;
                oc ocVar = zx1Var.A;
                pc pcVar = zx1Var.z;
                LinkedHashMap linkedHashMap = ay1.a;
                JSONObject jSONObject2 = new JSONObject();
                if (pcVar != null) {
                    obj = pcVar;
                } else if (ocVar != null) {
                    obj = ocVar;
                } else {
                    if (qcVar == null) {
                        gj.i("No response set.");
                        return null;
                    }
                    obj = qcVar;
                }
                if (obj instanceof qc) {
                    qc qcVar2 = (qc) obj;
                    zd0 zd0Var = qcVar2.w;
                    zd0Var.getClass();
                    String str12 = qcVar2.x;
                    d dVar = (d) ay1.a.get(zd0Var);
                    if (dVar == null) {
                        throw new gt0(new d(26), ae0.o("unknown fido gms exception - ", str12));
                    }
                    if (zd0Var == zd0.NOT_ALLOWED_ERR && str12 != null && sh2.P(str12, "Unable to get sync account")) {
                        throw new ms0("Passkey retrieval was cancelled by the user.");
                    }
                    throw new gt0(dVar, str12);
                }
                if (obj instanceof oc) {
                    try {
                        x93 x93Var = zx1Var.y;
                        try {
                            JSONObject jSONObject3 = new JSONObject();
                            if (x93Var != null && x93Var.s().length > 0) {
                                jSONObject3.put("rawId", n83.m(x93Var.s()));
                            }
                            String str13 = zx1Var.D;
                            if (str13 != null) {
                                jSONObject3.put("authenticatorAttachment", str13);
                            }
                            String str14 = zx1Var.x;
                            if (str14 != null && qcVar == null) {
                                jSONObject3.put("type", str14);
                            }
                            String str15 = zx1Var.w;
                            if (str15 != null) {
                                jSONObject3.put("id", str15);
                            }
                            String str16 = "response";
                            if (ocVar != null) {
                                jSONObject = ocVar.b();
                            } else if (pcVar != null) {
                                jSONObject = pcVar.b();
                            } else {
                                z = false;
                                if (qcVar != null) {
                                    try {
                                        jSONObject = new JSONObject();
                                        jSONObject.put("code", qcVar.w.w);
                                        String str17 = qcVar.x;
                                        if (str17 != null) {
                                            jSONObject.put("message", str17);
                                        }
                                        str16 = "error";
                                    } catch (JSONException e) {
                                        throw new RuntimeException("Error encoding AuthenticatorErrorResponse to JSON object", e);
                                    }
                                }
                            }
                            if (jSONObject != null) {
                                jSONObject3.put(str16, jSONObject);
                            }
                            mc mcVar = zx1Var.C;
                            if (mcVar != null) {
                                jSONObject3.put("clientExtensionResults", mcVar.b());
                            } else if (z) {
                                jSONObject3.put("clientExtensionResults", new JSONObject());
                            }
                            string = jSONObject3.toString();
                            string.getClass();
                        } catch (JSONException e2) {
                            throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e2);
                        }
                    } catch (Throwable th) {
                        throw new qs0("The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage());
                    }
                } else {
                    Log.e("PublicKeyUtility", "AuthenticatorResponse expected assertion response but got: ".concat(obj.getClass().getName()));
                    string = jSONObject2.toString();
                    string.getClass();
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON", string);
                c80Var = new c80(string, 2, bundle2);
            } else {
                Log.w("BeginSignIn", "Credential returned but no google Id or password or passkey found");
            }
            c80Var = fv0Var;
        }
        if (c80Var != null) {
            return new zs0(c80Var);
        }
        throw new qs0("When attempting to convert get response, null credential found");
    }

    public final zu c() {
        zu zuVar = this.d;
        if (zuVar != null) {
            return zuVar;
        }
        y41.O("callback");
        throw null;
    }

    public final Executor d() {
        Executor executor = this.e;
        if (executor != null) {
            return executor;
        }
        y41.O("executor");
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(ws0 ws0Var, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
        ws0Var.getClass();
        zuVar.getClass();
        executor.getClass();
        this.f = cancellationSignal;
        this.d = zuVar;
        this.e = executor;
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (wv.a(cancellationSignal)) {
            return;
        }
        Context context = this.c;
        context.getClass();
        boolean z = false;
        Object[] objArr = 0;
        ng ngVar = new ng(false);
        jg jgVarB = kg.b();
        jgVarB.c = false;
        kg kgVarA = jgVarB.a();
        mg mgVar = new mg(false, null, null);
        lg lgVar = new lg(null, false);
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        int i = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        boolean z2 = false;
        kg kgVarA2 = kgVarA;
        for (dt0 dt0Var : ws0Var.a) {
            if (dt0Var instanceof et0) {
                et0 et0Var = (et0) dt0Var;
                jg jgVarB2 = kg.b();
                jgVarB2.d = et0Var.f;
                jgVarB2.e = et0Var.e;
                String str = et0Var.d;
                d11.h(str);
                jgVarB2.b = str;
                jgVarB2.c = true;
                kgVarA2 = jgVarB2.a();
                z2 = z2 || et0Var.g;
            }
        }
        z13 z13VarB = d11.B(context);
        jg jgVarB3 = kg.b();
        jgVarB3.c = false;
        jgVarB3.a();
        og ogVar = new og(ngVar, kgVarA2, z13VarB.k, z2, 0, mgVar, lgVar, false);
        w61 w61VarB = w61.b();
        w61VarB.d = new ji0[]{new ji0(8L, "auth_api_credentials_begin_sign_in")};
        w61VarB.c = new qv2(13, z13VarB, ogVar, z);
        w61VarB.a = false;
        w61VarB.b = 1553;
        ge3 ge3VarC = z13VarB.c(0, w61VarB.a());
        gc gcVar = new gc(6, new cv(objArr == true ? 1 : 0, cancellationSignal, this));
        ge3VarC.getClass();
        ge3VarC.e(ak2.a, gcVar);
        ge3VarC.c(new ri(2, this, cancellationSignal));
    }
}
