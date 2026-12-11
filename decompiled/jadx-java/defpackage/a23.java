package defpackage;

import android.app.AppOpsManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a23 extends s03 {
    public final /* synthetic */ int d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a23(z13 z13Var, zj2 zj2Var, int i) {
        super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", 1);
        this.d = i;
        switch (i) {
            case 1:
                this.e = zj2Var;
                super("com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback", 1);
                break;
            default:
                this.e = zj2Var;
                break;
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
    @Override // defpackage.s03
    public final boolean k(int i, Parcel parcel, Parcel parcel2) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strD;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) l23.a(parcel, Status.CREATOR);
                pg pgVar = (pg) l23.a(parcel, pg.CREATOR);
                l23.c(parcel);
                bf.J(status, pgVar, (zj2) obj);
                return true;
            case 1:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) l23.a(parcel, Status.CREATOR);
                PendingIntent pendingIntent = (PendingIntent) l23.a(parcel, PendingIntent.CREATOR);
                l23.c(parcel);
                bf.J(status2, pendingIntent, (zj2) obj);
                return true;
            case 2:
                if (i != 1) {
                    return false;
                }
                Status status3 = (Status) l23.a(parcel, Status.CREATOR);
                sc scVar = (sc) l23.a(parcel, sc.CREATOR);
                l23.c(parcel);
                zj2 zj2Var = (zj2) obj;
                if (status3.b()) {
                    zj2Var.b(scVar);
                    return true;
                }
                zj2Var.a(mu0.k(status3));
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    n();
                    x23.B(revocationBoundService).D();
                    return true;
                }
                n();
                ah2 ah2VarA = ah2.a(revocationBoundService);
                GoogleSignInAccount googleSignInAccountB = ah2VarA.b();
                GoogleSignInOptions googleSignInOptionsB = GoogleSignInOptions.G;
                if (googleSignInAccountB != null) {
                    String strD2 = ah2VarA.d("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strD2) || (strD = ah2VarA.d(ah2.f("googleSignInOptions", strD2))) == null) {
                        googleSignInOptionsB = null;
                    } else {
                        try {
                            googleSignInOptionsB = GoogleSignInOptions.b(strD);
                        } catch (JSONException unused) {
                            googleSignInOptionsB = null;
                        }
                    }
                }
                d11.j(googleSignInOptionsB);
                v41 v41Var = new v41(revocationBoundService, lc.a, googleSignInOptionsB, new yu0(new tw0(22), Looper.getMainLooper()));
                int i3 = 24;
                Context context = v41Var.a;
                w03 w03Var = v41Var.h;
                if (googleSignInAccountB == null) {
                    boolean z = v41Var.f() == 3;
                    z10 z10Var = w23.a;
                    if (z10Var.x <= 3) {
                        Log.d((String) z10Var.y, ((String) z10Var.z).concat("Signing out"));
                    }
                    w23.a(context);
                    if (z) {
                        yg2 yg2Var = new yg2(w03Var);
                        yg2Var.e(Status.A);
                        basePendingResult = yg2Var;
                    } else {
                        t23 t23Var = new t23(w03Var, 0);
                        w03Var.a(t23Var);
                        basePendingResult = t23Var;
                    }
                    basePendingResult.a(new q03(basePendingResult, new zj2(), new b02(i3)));
                    return true;
                }
                boolean z2 = v41Var.f() == 3;
                z10 z10Var2 = w23.a;
                if (z10Var2.x <= 3) {
                    Log.d((String) z10Var2.y, ((String) z10Var2.z).concat("Revoking access"));
                }
                String strD3 = ah2.a(context).d("refreshToken");
                w23.a(context);
                if (!z2) {
                    t23 t23Var2 = new t23(w03Var, 1);
                    w03Var.a(t23Var2);
                    basePendingResult2 = t23Var2;
                } else if (strD3 == null) {
                    z10 z10Var3 = e23.y;
                    Status status4 = new Status(4, null, null, null);
                    d11.d("Status code must not be SUCCESS", !status4.b());
                    p13 p13Var = new p13(status4);
                    p13Var.e(status4);
                    basePendingResult2 = p13Var;
                } else {
                    e23 e23Var = new e23(strD3);
                    new Thread(e23Var).start();
                    basePendingResult2 = e23Var.x;
                }
                basePendingResult2.a(new q03(basePendingResult2, new zj2(), new b02(i3)));
                return true;
        }
    }

    public void n() {
        RevocationBoundService revocationBoundService = (RevocationBoundService) this.e;
        int callingUid = Binder.getCallingUid();
        ww wwVarA = b03.a(revocationBoundService);
        wwVarA.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) wwVarA.a.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(callingUid, "com.google.android.gms");
            try {
                PackageInfo packageInfo = revocationBoundService.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                uv0 uv0VarF = uv0.f(revocationBoundService);
                uv0VarF.getClass();
                if (packageInfo != null) {
                    if (uv0.j(packageInfo, false)) {
                        return;
                    }
                    if (uv0.j(packageInfo, true)) {
                        Context context = uv0VarF.x;
                        try {
                            if (!iv0.c) {
                                PackageInfo packageInfo2 = b03.a(context).a.getPackageManager().getPackageInfo("com.google.android.gms", Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                                uv0.f(context);
                                if (packageInfo2 == null || uv0.j(packageInfo2, false) || !uv0.j(packageInfo2, true)) {
                                    iv0.b = false;
                                } else {
                                    iv0.b = true;
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
                        } finally {
                            iv0.c = true;
                        }
                        if (iv0.b || !"user".equals(Build.TYPE)) {
                            return;
                        } else {
                            Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
            int callingUid2 = Binder.getCallingUid();
            StringBuilder sb = new StringBuilder(String.valueOf(callingUid2).length() + 41);
            sb.append("Calling UID ");
            sb.append(callingUid2);
            sb.append(" is not Google Play services.");
            throw new SecurityException(sb.toString());
        } catch (SecurityException unused2) {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a23(z13 z13Var, zj2 zj2Var) {
        super("com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback", 1);
        this.d = 2;
        this.e = zj2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a23(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", 1);
        this.d = 3;
        this.e = revocationBoundService;
    }
}
