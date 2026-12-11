package defpackage;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ev extends ResultReceiver {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev(vg vgVar, Handler handler, xh1 xh1Var) {
        super(handler);
        this.w = 3;
        this.x = xh1Var;
        Objects.requireNonNull(vgVar);
    }

    /* JADX WARN: Type inference failed for: r1v40, types: [java.lang.Object, xg] */
    /* JADX WARN: Type inference failed for: r1v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.Object] */
    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        String string;
        Bundle bundle2;
        zs0 zs0Var;
        final rs0 rs0VarP;
        ?? r1;
        int i2 = this.w;
        int i3 = 20;
        Object obj = this.x;
        final int i4 = 0;
        switch (i2) {
            case 0:
                bundle.getClass();
                fv fvVar = (fv) obj;
                Set set = hv.a;
                Executor executorD = fvVar.d();
                zu zuVarC = fvVar.c();
                CancellationSignal cancellationSignal = fvVar.f;
                if (bundle.getBoolean("FAILURE_RESPONSE")) {
                    rs0 rs0VarD = lj.D(bundle.getString("EXCEPTION_TYPE"), bundle.getString("EXCEPTION_MESSAGE"));
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wv.a(cancellationSignal)) {
                        executorD.execute(new d6(i3, zuVarC, rs0VarD));
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    return;
                }
                int i5 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent = (Intent) bundle.getParcelable("RESULT_DATA");
                int i6 = hv.b;
                if (i5 != i6) {
                    Log.w("BeginSignIn", "Returned request code " + i6 + " which  does not match what was given " + i5);
                    return;
                }
                l lVar = new l(1, fvVar);
                CancellationSignal cancellationSignal2 = fvVar.f;
                if (i != -1) {
                    f02 f02Var = new f02();
                    f02Var.w = new qs0(di.u(i));
                    if (i == 0) {
                        f02Var.w = new ms0("activity is cancelled by the user.");
                    }
                    gv gvVar = new gv(i4, lVar, f02Var);
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wv.a(cancellationSignal2)) {
                        gvVar.a();
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    return;
                }
                try {
                    d11.B(fvVar.c);
                    zs0 zs0VarB = fvVar.b(z13.f(intent));
                    CancellationSignal cancellationSignal3 = fvVar.f;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal3)) {
                        return;
                    }
                    fvVar.d().execute(new d6(17, fvVar, zs0VarB));
                    return;
                } catch (j6 e) {
                    f02 f02Var2 = new f02();
                    f02Var2.w = new qs0(e.getMessage());
                    int i7 = e.w.w;
                    if (i7 == 16) {
                        f02Var2.w = new ms0(e.getMessage());
                    } else if (hv.a.contains(Integer.valueOf(i7))) {
                        f02Var2.w = new us0(e.getMessage());
                    }
                    CancellationSignal cancellationSignal4 = fvVar.f;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal4)) {
                        return;
                    }
                    fvVar.d().execute(new d6(18, fvVar, f02Var2));
                    return;
                } catch (rs0 e2) {
                    CancellationSignal cancellationSignal5 = fvVar.f;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal5)) {
                        return;
                    }
                    fvVar.d().execute(new dv(fvVar, e2, 2));
                    return;
                } catch (Throwable th) {
                    qs0 qs0Var = new qs0(th.getMessage());
                    CancellationSignal cancellationSignal6 = fvVar.f;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal6)) {
                        return;
                    }
                    fvVar.d().execute(new d6(19, fvVar, qs0Var));
                    return;
                }
            case 1:
                bundle.getClass();
                nv nvVar = (nv) obj;
                Set set2 = hv.a;
                Executor executorE = nvVar.e();
                zu zuVarD = nvVar.d();
                CancellationSignal cancellationSignal7 = nvVar.f;
                if (bundle.getBoolean("FAILURE_RESPONSE")) {
                    rs0 rs0VarD2 = lj.D(bundle.getString("EXCEPTION_TYPE"), bundle.getString("EXCEPTION_MESSAGE"));
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wv.a(cancellationSignal7)) {
                        executorE.execute(new d6(i3, zuVarD, rs0VarD2));
                    }
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3) {
                    return;
                }
                int i8 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent2 = (Intent) bundle.getParcelable("RESULT_DATA");
                int i9 = hv.b;
                if (i8 != i9) {
                    Log.w("GetSignInIntent", "Returned request code " + i9 + " which  does not match what was given " + i8);
                    return;
                }
                l lVar2 = new l(2, nvVar);
                CancellationSignal cancellationSignal8 = nvVar.f;
                if (i != -1) {
                    f02 f02Var3 = new f02();
                    f02Var3.w = new qs0(di.u(i));
                    if (i == 0) {
                        f02Var3.w = new ms0("activity is cancelled by the user.");
                    }
                    gv gvVar2 = new gv(i4, lVar2, f02Var3);
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wv.a(cancellationSignal8)) {
                        gvVar2.a();
                    }
                    i4 = 1;
                }
                if (i4 != 0) {
                    return;
                }
                try {
                    d11.B(nvVar.c);
                    zs0 zs0VarC = nvVar.c(z13.f(intent2));
                    CancellationSignal cancellationSignal9 = nvVar.f;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal9)) {
                        return;
                    }
                    nvVar.e().execute(new d6(22, nvVar, zs0VarC));
                    return;
                } catch (j6 e3) {
                    f02 f02Var4 = new f02();
                    f02Var4.w = new qs0(e3.getMessage());
                    int i10 = e3.w.w;
                    if (i10 == 16) {
                        f02Var4.w = new ms0(e3.getMessage());
                    } else if (hv.a.contains(Integer.valueOf(i10))) {
                        f02Var4.w = new us0(e3.getMessage());
                    }
                    CancellationSignal cancellationSignal10 = nvVar.f;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal10)) {
                        return;
                    }
                    nvVar.e().execute(new d6(21, nvVar, f02Var4));
                    return;
                } catch (rs0 e4) {
                    CancellationSignal cancellationSignal11 = nvVar.f;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal11)) {
                        return;
                    }
                    nvVar.e().execute(new mv(nvVar, e4, 1));
                    return;
                } catch (Throwable th2) {
                    qs0 qs0Var2 = new qs0(th2.getMessage());
                    CancellationSignal cancellationSignal12 = nvVar.f;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal12)) {
                        return;
                    }
                    nvVar.e().execute(new d6(24, nvVar, qs0Var2));
                    return;
                }
            case 2:
                bundle.getClass();
                ps0 ps0Var = (ps0) obj;
                Set set3 = hv.a;
                Executor executor = ps0Var.e;
                if (executor == null) {
                    y41.O("executor");
                    throw null;
                }
                zu zuVar = ps0Var.d;
                if (zuVar == null) {
                    y41.O("callback");
                    throw null;
                }
                CancellationSignal cancellationSignal13 = ps0Var.f;
                if (bundle.getBoolean("FAILURE_RESPONSE")) {
                    rs0 rs0VarD3 = lj.D(bundle.getString("EXCEPTION_TYPE"), bundle.getString("EXCEPTION_MESSAGE"));
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wv.a(cancellationSignal13)) {
                        executor.execute(new d6(i3, zuVar, rs0VarD3));
                    }
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4) {
                    return;
                }
                int i11 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent3 = (Intent) d11.A(bundle, "RESULT_DATA", Intent.class);
                Executor executor2 = ps0Var.e;
                if (executor2 == null) {
                    y41.O("executor");
                    throw null;
                }
                final zu zuVar2 = ps0Var.d;
                if (zuVar2 == null) {
                    y41.O("callback");
                    throw null;
                }
                CancellationSignal cancellationSignal14 = ps0Var.f;
                int i12 = hv.b;
                if (i11 != i12) {
                    Log.w("GetCredentialController", "Returned request code " + i12 + " which  does not match what was given " + i11);
                    return;
                }
                if (i != -1) {
                    final rs0 qs0Var3 = new qs0(di.u(i));
                    if (i == 0) {
                        qs0Var3 = new ms0("activity is cancelled by the user.");
                    }
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal14)) {
                        return;
                    }
                    executor2.execute(new Runnable() { // from class: b32
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i13 = i4;
                            Object qs0Var4 = qs0Var3;
                            zu zuVar3 = zuVar2;
                            switch (i13) {
                                case 0:
                                    zuVar3.a(qs0Var4);
                                    break;
                                default:
                                    if (qs0Var4 == null) {
                                        qs0Var4 = new qs0("No provider data returned");
                                    }
                                    zuVar3.a(qs0Var4);
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (intent3 == null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal14)) {
                        return;
                    }
                    executor2.execute(new pv(zuVar2, 8));
                    return;
                }
                int i13 = Build.VERSION.SDK_INT;
                if (i13 >= 34) {
                    zs0Var = y2.b(intent3);
                } else {
                    Bundle bundleExtra = intent3.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE");
                    zs0Var = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE")) == null || (bundle2 = bundleExtra.getBundle("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA")) == null) ? null : new zs0(bf.m(string, bundle2));
                }
                if (zs0Var != null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wv.a(cancellationSignal14)) {
                        return;
                    }
                    executor2.execute(new qw1(2, zuVar2, zs0Var));
                    return;
                }
                if (i13 >= 34) {
                    rs0VarP = y2.a(intent3);
                } else {
                    int i14 = rs0.w;
                    Bundle bundleExtra2 = intent3.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION");
                    if (bundleExtra2 == null) {
                        rs0VarP = null;
                    } else {
                        String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                        if (string2 == null) {
                            gj.h("Bundle was missing exception type.");
                            return;
                        }
                        rs0VarP = rb2.P(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
                    }
                }
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (wv.a(cancellationSignal14)) {
                    return;
                }
                final int i15 = 1;
                executor2.execute(new Runnable() { // from class: b32
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i16 = i15;
                        Object qs0Var4 = rs0VarP;
                        zu zuVar3 = zuVar2;
                        switch (i16) {
                            case 0:
                                zuVar3.a(qs0Var4);
                                break;
                            default:
                                if (qs0Var4 == null) {
                                    qs0Var4 = new qs0("No provider data returned");
                                }
                                zuVar3.a(qs0Var4);
                                break;
                        }
                    }
                });
                return;
            default:
                xh1 xh1Var = (xh1) obj;
                if (bundle == null) {
                    xg xgVar = new xg();
                    r1.a = 0;
                    r1.b = null;
                    r1 = xgVar;
                } else {
                    int i16 = a53.a;
                    int i17 = bundle.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                    String string3 = bundle.getString("IN_APP_MESSAGE_PURCHASE_TOKEN");
                    bundle.getString("IN_APP_MESSAGE_PURCHASE_ID");
                    Object obj2 = new Object();
                    r1.a = i17;
                    r1.b = string3;
                    r1 = obj2;
                }
                ci1 ci1Var = xh1Var.a;
                int i18 = r1.a;
                ir1 ir1Var = ir1.NO_ACTION_NEEDED;
                if (i18 != 0 && i18 == 1) {
                    ir1Var = ir1.SUBSCRIPTION_STATUS_UPDATED;
                }
                i32.a(new jr1(ir1Var, r1.b), ci1Var);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ev(hv hvVar, Handler handler, int i) {
        super(handler);
        this.w = i;
        this.x = hvVar;
    }
}
