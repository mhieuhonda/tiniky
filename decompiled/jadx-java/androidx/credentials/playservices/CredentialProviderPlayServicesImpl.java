package androidx.credentials.playservices;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import defpackage.ak2;
import defpackage.av;
import defpackage.av0;
import defpackage.bf;
import defpackage.bv;
import defpackage.d11;
import defpackage.d6;
import defpackage.di;
import defpackage.dt0;
import defpackage.ev0;
import defpackage.f02;
import defpackage.f6;
import defpackage.fv;
import defpackage.g6;
import defpackage.gc;
import defpackage.ge3;
import defpackage.hc2;
import defpackage.hr2;
import defpackage.ip;
import defpackage.j6;
import defpackage.ji0;
import defpackage.js;
import defpackage.jt0;
import defpackage.kw0;
import defpackage.ly1;
import defpackage.ml2;
import defpackage.mu0;
import defpackage.nq0;
import defpackage.ns0;
import defpackage.nv;
import defpackage.ok2;
import defpackage.os0;
import defpackage.ps0;
import defpackage.pv;
import defpackage.qu;
import defpackage.qv;
import defpackage.qv1;
import defpackage.rn;
import defpackage.ru;
import defpackage.sn;
import defpackage.sv;
import defpackage.tn;
import defpackage.un;
import defpackage.uv;
import defpackage.v41;
import defpackage.vs0;
import defpackage.w03;
import defpackage.w61;
import defpackage.ws0;
import defpackage.wv;
import defpackage.xn;
import defpackage.yu0;
import defpackage.yz0;
import defpackage.z13;
import defpackage.ze2;
import defpackage.zu;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl implements bv {
    public static final wv Companion = new wv();
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    public static final int MIN_GMS_APK_VERSION_SIGNAL_API = 254625000;
    public static final int PRE_U_MIN_GMS_APK_VERSION = 252400000;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private av0 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = av0.d;
    }

    private final int isGooglePlayServicesAvailable(Context context, int i) {
        return this.googleApiAvailability.b(context, i);
    }

    private static final hr2 onClearCredential$lambda$0(Executor executor, zu zuVar) {
        executor.execute(new pv(zuVar, 0));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$0$0(zu zuVar) {
        zuVar.a(new rn());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final hr2 onClearCredential$lambda$1(CancellationSignal cancellationSignal, Executor executor, zu zuVar, Boolean bool) {
        Companion.getClass();
        if (!wv.a(cancellationSignal)) {
            onClearCredential$lambda$1$0(executor, zuVar);
        }
        return hr2.a;
    }

    private static final hr2 onClearCredential$lambda$1$0(Executor executor, zu zuVar) {
        Log.i(TAG, "Cleared restore credential successfully!");
        executor.execute(new pv(zuVar, 5));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$3(CancellationSignal cancellationSignal, Executor executor, zu zuVar, Exception exc) {
        exc.getClass();
        Log.w(TAG, "Clearing restore credential failed", exc);
        f02 f02Var = new f02();
        f02Var.w = new rn("Clear restore credential failed for unknown reason.");
        if ((exc instanceof j6) && ((j6) exc).w.w == 40201) {
            f02Var.w = new rn("The restore credential internal service had a failure.");
        }
        Companion.getClass();
        if (wv.a(cancellationSignal)) {
            return;
        }
        onClearCredential$lambda$3$0(executor, zuVar, f02Var);
    }

    private static final hr2 onClearCredential$lambda$3$0(Executor executor, zu zuVar, f02 f02Var) {
        executor.execute(new d6(26, zuVar, f02Var));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$3$0$0(zu zuVar, f02 f02Var) {
        zuVar.a(f02Var.w);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final hr2 onClearCredential$lambda$4(CancellationSignal cancellationSignal, Executor executor, zu zuVar, un unVar) {
        Companion.getClass();
        if (!wv.a(cancellationSignal)) {
            onClearCredential$lambda$4$0(executor, zuVar);
        }
        return hr2.a;
    }

    private static final hr2 onClearCredential$lambda$4$0(Executor executor, zu zuVar) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new pv(zuVar, 3));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$6(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, tn tnVar, CancellationSignal cancellationSignal, Executor executor, zu zuVar, Exception exc) {
        exc.getClass();
        Log.e(TAG, "GMS Clear credential flow failed, calling fallback");
        credentialProviderPlayServicesImpl.runFallbackClearCredFlow(tnVar, cancellationSignal, executor, zuVar);
    }

    private static final hr2 onCreateCredential$lambda$0(Executor executor, zu zuVar) {
        executor.execute(new pv(zuVar, 4));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateCredential$lambda$0$0(zu zuVar) {
        zuVar.a(new qu("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"));
    }

    private static final hr2 onGetCredential$lambda$0(Executor executor, zu zuVar) {
        executor.execute(new pv(zuVar, 2));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$0$0(zu zuVar) {
        zuVar.a(new vs0("this device requires a Google Play Services update for the given feature to be supported"));
    }

    private static final hr2 onGetCredential$lambda$1(Executor executor, zu zuVar) {
        executor.execute(new pv(zuVar, 1));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$1$0(zu zuVar) {
        zuVar.a(new vs0("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    private final void runFallbackClearCredFlow(tn tnVar, final CancellationSignal cancellationSignal, final Executor executor, final zu zuVar) {
        z13 z13VarB = d11.B(this.context);
        z13VarB.a.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = w03.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (it.hasNext()) {
            ((w03) it.next()).getClass();
            yz0.l();
            return;
        }
        ev0.a();
        w61 w61VarB = w61.b();
        w61VarB.d = new ji0[]{bf.I};
        w61VarB.c = new ly1(13, z13VarB);
        w61VarB.a = false;
        w61VarB.b = 1554;
        ge3 ge3VarC = z13VarB.c(1, w61VarB.a());
        gc gcVar = new gc(8, new nq0() { // from class: rv
            @Override // defpackage.nq0
            public final Object b(Object obj) {
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$0(cancellationSignal, executor, zuVar, (Void) obj);
            }
        });
        ge3VarC.getClass();
        ge3VarC.e(ak2.a, gcVar);
        ge3VarC.c(new sv(this, cancellationSignal, executor, zuVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final hr2 runFallbackClearCredFlow$lambda$0(CancellationSignal cancellationSignal, Executor executor, zu zuVar, Void r3) {
        Companion.getClass();
        if (!wv.a(cancellationSignal)) {
            runFallbackClearCredFlow$lambda$0$0(executor, zuVar);
        }
        return hr2.a;
    }

    private static final hr2 runFallbackClearCredFlow$lambda$0$0(Executor executor, zu zuVar) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new pv(zuVar, 6));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, zu zuVar, Exception exc) {
        exc.getClass();
        Companion.getClass();
        if (wv.a(cancellationSignal)) {
            return;
        }
        runFallbackClearCredFlow$lambda$2$0$0(exc, executor, zuVar);
    }

    private static final hr2 runFallbackClearCredFlow$lambda$2$0$0(Exception exc, Executor executor, zu zuVar) {
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new d6(25, zuVar, exc));
        return hr2.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$2$0$0$0(zu zuVar, Exception exc) {
        zuVar.a(new rn(exc.getMessage()));
    }

    public final av0 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    public final boolean isAvailableOnDevice(int i) {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context, i);
        boolean z = iIsGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new js(iIsGooglePlayServicesAvailable, null, null));
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bv
    public void onClearCredential(tn tnVar, final CancellationSignal cancellationSignal, final Executor executor, final zu zuVar) {
        tnVar.getClass();
        executor.getClass();
        zuVar.getClass();
        Companion.getClass();
        if (wv.a(cancellationSignal)) {
            return;
        }
        boolean zEquals = tnVar.a.equals("androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL");
        f6 f6Var = g6.b;
        if (!zEquals) {
            if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                runFallbackClearCredFlow(tnVar, cancellationSignal, executor, zuVar);
                return;
            }
            Context context = this.context;
            context.getClass();
            v41 v41Var = new v41(context, v41.k, f6Var, yu0.c);
            sn snVar = new sn();
            w61 w61VarB = w61.b();
            w61VarB.d = new ji0[]{mu0.i};
            w61VarB.c = new ok2(snVar);
            w61VarB.b = 32708;
            ge3 ge3VarC = v41Var.c(1, w61VarB.a());
            ge3VarC.getClass();
            gc gcVar = new gc(10, new nq0() { // from class: vv
                @Override // defpackage.nq0
                public final Object b(Object obj) {
                    return CredentialProviderPlayServicesImpl.onClearCredential$lambda$4(cancellationSignal, executor, zuVar, (un) obj);
                }
            });
            kw0 kw0Var = ak2.a;
            ge3VarC.e(kw0Var, gcVar);
            ge3VarC.d(kw0Var, new qv(this, tnVar, cancellationSignal, executor, zuVar));
            return;
        }
        if (!isAvailableOnDevice(MIN_GMS_APK_VERSION_RESTORE_CRED)) {
            if (wv.a(cancellationSignal)) {
                return;
            }
            onClearCredential$lambda$0(executor, zuVar);
            return;
        }
        Context context2 = this.context;
        context2.getClass();
        v41 v41Var2 = new v41(context2, v41.l, f6Var, yu0.c);
        xn xnVar = new xn(tnVar.b);
        w61 w61VarB2 = w61.b();
        w61VarB2.d = new ji0[]{di.i};
        ml2 ml2Var = new ml2(14, false);
        ml2Var.x = xnVar;
        w61VarB2.c = ml2Var;
        w61VarB2.b = 1694;
        ge3 ge3VarC2 = v41Var2.c(0, w61VarB2.a());
        ge3VarC2.getClass();
        gc gcVar2 = new gc(9, new nq0() { // from class: tv
            @Override // defpackage.nq0
            public final Object b(Object obj) {
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$1(cancellationSignal, executor, zuVar, (Boolean) obj);
            }
        });
        kw0 kw0Var2 = ak2.a;
        ge3VarC2.e(kw0Var2, gcVar2);
        ge3VarC2.d(kw0Var2, new uv(cancellationSignal, executor, zuVar, 0 == true ? 1 : 0));
    }

    public void onCreateCredential(Context context, ru ruVar, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
        context.getClass();
        throw null;
    }

    @Override // defpackage.bv
    public void onGetCredential(Context context, ws0 ws0Var, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
        context.getClass();
        ws0Var.getClass();
        List<dt0> list = ws0Var.a;
        executor.getClass();
        zuVar.getClass();
        Companion.getClass();
        if (wv.a(cancellationSignal)) {
            return;
        }
        for (dt0 dt0Var : list) {
        }
        Companion.getClass();
        for (dt0 dt0Var2 : list) {
        }
        if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
            Companion.getClass();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((dt0) it.next()) instanceof jt0) {
                    new nv(context).f(ws0Var, cancellationSignal, executor, zuVar);
                    return;
                }
            }
            new fv(context).e(ws0Var, cancellationSignal, executor, zuVar);
            return;
        }
        ps0 ps0Var = new ps0(context);
        ps0Var.f = cancellationSignal;
        ps0Var.d = zuVar;
        ps0Var.e = executor;
        Companion.getClass();
        if (wv.a(cancellationSignal)) {
            return;
        }
        Bundle bundle = new Bundle();
        int i = 0;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        ArrayList arrayList = new ArrayList(ip.c0(list));
        for (dt0 dt0Var3 : list) {
            dt0Var3.getClass();
            arrayList.add(new av("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", dt0Var3.a, dt0Var3.b, "", "", ""));
        }
        GetCredentialRequest getCredentialRequest = new GetCredentialRequest(arrayList, bundle, null, new ResultReceiver(null));
        Context context2 = ps0Var.c;
        context2.getClass();
        v41 v41Var = new v41(context2, v41.k, g6.b, yu0.c);
        w61 w61VarB = w61.b();
        w61VarB.d = new ji0[]{mu0.h};
        w61VarB.c = new ze2(9, getCredentialRequest);
        w61VarB.b = 32701;
        ge3 ge3VarC = v41Var.c(0, w61VarB.a());
        ge3VarC.getClass();
        ge3VarC.e(ak2.a, new os0(i, new ns0(cancellationSignal, ps0Var, executor, zuVar, 0)));
        ge3VarC.c(new qv(ws0Var, ps0Var, zuVar, executor, cancellationSignal));
    }

    public void onPrepareCredential(ws0 ws0Var, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
        ws0Var.getClass();
        executor.getClass();
        zuVar.getClass();
    }

    public void onSignalCredentialState(hc2 hc2Var, Executor executor, zu zuVar) {
        throw null;
    }

    public final void setGoogleApiAvailability(av0 av0Var) {
        av0Var.getClass();
        this.googleApiAvailability = av0Var;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    @Override // defpackage.bv
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    public void onGetCredential(Context context, qv1 qv1Var, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
        context.getClass();
        throw null;
    }
}
