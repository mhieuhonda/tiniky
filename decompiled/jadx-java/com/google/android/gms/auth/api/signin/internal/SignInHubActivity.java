package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Status;
import defpackage.a41;
import defpackage.ah2;
import defpackage.bn;
import defpackage.ca1;
import defpackage.da1;
import defpackage.g81;
import defpackage.gj;
import defpackage.k23;
import defpackage.me0;
import defpackage.qs2;
import defpackage.rb2;
import defpackage.ue2;
import defpackage.w03;
import defpackage.x23;
import defpackage.xo0;
import java.lang.reflect.Modifier;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class SignInHubActivity extends xo0 {
    public static boolean a0 = false;
    public boolean V = false;
    public SignInConfiguration W;
    public boolean X;
    public int Y;
    public Intent Z;

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    @Override // defpackage.xo0, defpackage.yq, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.V) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.x) != null) {
                x23 x23VarB = x23.B(this);
                GoogleSignInOptions googleSignInOptions = this.W.x;
                synchronized (x23VarB) {
                    ((ah2) x23VarB.x).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.X = true;
                this.Y = i2;
                this.Z = intent;
                p();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                q(intExtra);
                return;
            }
        }
        q(8);
    }

    @Override // defpackage.xo0, defpackage.yq, defpackage.xq, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            q(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            q(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.W = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.X = z;
            if (z) {
                this.Y = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.Z = intent2;
                    p();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (a0) {
            setResult(0);
            q(12502);
            return;
        }
        a0 = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.W);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.V = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            q(17);
        }
    }

    @Override // defpackage.xo0, android.app.Activity
    public final void onDestroy() throws Exception {
        super.onDestroy();
        a0 = false;
    }

    @Override // defpackage.yq, defpackage.xq, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.X);
        if (this.X) {
            bundle.putInt("signInResultCode", this.Y);
            bundle.putParcelable("signInResultData", this.Z);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void p() {
        Object obj;
        me0 me0VarE = me0.E(this);
        qs2 qs2Var = new qs2(this);
        g81 g81Var = (g81) me0VarE.x;
        da1 da1Var = (da1) me0VarE.y;
        boolean z = da1Var.d;
        ue2 ue2Var = da1Var.c;
        if (z) {
            gj.i("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            gj.i("initLoader must be called on the main thread");
            return;
        }
        int iC = rb2.c(ue2Var.y, 0, ue2Var.w);
        if (iC < 0 || (obj = ue2Var.x[iC]) == a41.e) {
            obj = null;
        }
        ca1 ca1Var = (ca1) obj;
        if (ca1Var == null) {
            try {
                da1Var.d = true;
                Set set = w03.b;
                synchronized (set) {
                }
                k23 k23Var = new k23(this, set);
                if (k23.class.isMemberClass() && !Modifier.isStatic(k23.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + k23Var);
                }
                ca1 ca1Var2 = new ca1(k23Var);
                ue2Var.a(0, ca1Var2);
                da1Var.d = false;
                bn bnVar = new bn(ca1Var2.l, qs2Var);
                ca1Var2.d(g81Var, bnVar);
                bn bnVar2 = ca1Var2.n;
                if (bnVar2 != null) {
                    ca1Var2.g(bnVar2);
                }
                ca1Var2.m = g81Var;
                ca1Var2.n = bnVar;
            } catch (Throwable th) {
                da1Var.d = false;
                throw th;
            }
        } else {
            bn bnVar3 = new bn(ca1Var.l, qs2Var);
            ca1Var.d(g81Var, bnVar3);
            bn bnVar4 = ca1Var.n;
            if (bnVar4 != null) {
                ca1Var.g(bnVar4);
            }
            ca1Var.m = g81Var;
            ca1Var.n = bnVar3;
        }
        a0 = false;
    }

    public final void q(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        a0 = false;
    }
}
