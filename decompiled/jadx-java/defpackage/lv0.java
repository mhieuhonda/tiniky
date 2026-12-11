package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.util.Log;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.identity.ClearTokenRequest;
import com.google.android.gms.auth.api.identity.RevokeAccessRequest;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lv0 {
    public static final /* synthetic */ lv0 a = new lv0();
    public static final oj2 b = new oj2(new i4(2));

    public static sg1 a() {
        return (sg1) b.a();
    }

    public static void b(lv0 lv0Var, dh dhVar, final qv0 qv0Var) {
        lv0Var.getClass();
        dhVar.getClass();
        String strConcat = "".length() > 0 ? ".".concat("") : "";
        l92 l92Var = new l92(dhVar, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.getGoogleServicesJsonServerClientId".concat(strConcat), a(), (mj) null);
        if (qv0Var != null) {
            final int i = 0;
            l92Var.e0(new dg() { // from class: kv0
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Object et0Var;
                    String str;
                    boolean z;
                    String str2;
                    int i2 = i;
                    int i3 = 2;
                    int i4 = 3;
                    int i5 = 4;
                    int i6 = 1;
                    boolean z2 = false;
                    boolean z3 = false;
                    boolean z4 = false;
                    mv0 mv0Var = qv0Var;
                    switch (i2) {
                        case 0:
                            try {
                                Context context = ((qv0) mv0Var).w;
                                int identifier = context.getResources().getIdentifier("default_web_client_id", "string", context.getPackageName());
                                listZ = d11.I(identifier != 0 ? context.getString(identifier) : null);
                                break;
                            } catch (Throwable th) {
                                if (th instanceof fm0) {
                                    fm0 fm0Var = th;
                                    listZ = hp.Z(fm0Var.w, fm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            ys0 ys0Var = (ys0) obj2;
                            jv0 jv0Var = new jv0(rkVar, i3);
                            qv0 qv0Var2 = (qv0) mv0Var;
                            qv0Var2.getClass();
                            String str3 = ys0Var.e;
                            try {
                                String str4 = ys0Var.c;
                                if (str4 != null && str4.length() != 0) {
                                    Activity activity = qv0Var2.z;
                                    if (activity == null) {
                                        jv0Var.b(new g32(new ss0(ts0.A, "No activity available", null)));
                                        return;
                                    }
                                    if (ys0Var.a) {
                                        String str5 = ys0Var.d;
                                        if (str5 == null) {
                                            str5 = null;
                                        }
                                        et0Var = new jt0(str4, str5, str3 != null ? str3 : null);
                                    } else {
                                        xs0 xs0Var = ys0Var.b;
                                        boolean z5 = xs0Var.a;
                                        boolean z6 = xs0Var.b;
                                        if (str4.length() <= 0) {
                                            throw new IllegalArgumentException("serverClientId should not be empty");
                                        }
                                        et0Var = new et0(str4, str3 != null ? str3 : null, z5, z6);
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(et0Var);
                                    qv0Var2.x.b(qv0Var2.w);
                                    ws0 ws0Var = new ws0(gp.m0(arrayList));
                                    ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                                    executorServiceNewSingleThreadExecutor.getClass();
                                    me0 me0Var = new me0(12, qv0Var2, jv0Var);
                                    bv bvVarA = iv.a(new iv(activity), ws0Var);
                                    if (bvVarA == null) {
                                        me0Var.a(new vs0("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
                                        return;
                                    } else {
                                        bvVarA.onGetCredential(activity, ws0Var, null, executorServiceNewSingleThreadExecutor, me0Var);
                                        return;
                                    }
                                }
                                jv0Var.b(new g32(new ss0(ts0.z, "CredentialManager requires a serverClientId.", null)));
                                return;
                            } catch (RuntimeException e) {
                                jv0Var.b(new g32(new ss0(ts0.G, e.getMessage(), ae0.p("Cause: ", e.getCause(), ", Stacktrace: ", Log.getStackTraceString(e)))));
                                return;
                            }
                        case 2:
                            jv0 jv0Var2 = new jv0(rkVar, i4);
                            qv0 qv0Var3 = (qv0) mv0Var;
                            qv0Var3.getClass();
                            uv0 uv0Var = (uv0) qv0Var3.x.b(qv0Var3.w);
                            tn tnVar = new tn();
                            ExecutorService executorServiceNewSingleThreadExecutor2 = Executors.newSingleThreadExecutor();
                            executorServiceNewSingleThreadExecutor2.getClass();
                            q32 q32Var = new q32(18, jv0Var2);
                            bv bvVarA2 = iv.a(new iv(uv0Var.x), "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE");
                            if (bvVarA2 == null) {
                                q32Var.a(new rn());
                                return;
                            } else {
                                bvVarA2.onClearCredential(tnVar, null, executorServiceNewSingleThreadExecutor2, q32Var);
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            jv0 jv0Var3 = new jv0(rkVar, i5);
                            qv0 qv0Var4 = (qv0) mv0Var;
                            qv0Var4.getClass();
                            z13 z13Var = (z13) sv0.D.b(qv0Var4.w);
                            ClearTokenRequest clearTokenRequest = new ClearTokenRequest((String) obj3, z13Var.k);
                            w61 w61VarB = w61.b();
                            w61VarB.d = new ji0[]{bf.L};
                            w61VarB.c = new qv2(10, z13Var, clearTokenRequest, z3 ? 1 : 0);
                            w61VarB.b = 1721;
                            ge3 ge3VarC = z13Var.c(1, w61VarB.a());
                            os0 os0Var = new os0(i6, new l(i4, jv0Var3));
                            ge3VarC.getClass();
                            ge3VarC.e(ak2.a, os0Var);
                            ge3VarC.c(new os0(i3, jv0Var3));
                            return;
                        case 4:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj4 = list.get(0);
                            obj4.getClass();
                            vq1 vq1Var = (vq1) obj4;
                            Object obj5 = list.get(1);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            jv0 jv0Var4 = new jv0(rkVar, z4 ? 1 : 0);
                            qv0 qv0Var5 = (qv0) mv0Var;
                            qv0Var5.getClass();
                            try {
                                List list2 = vq1Var.a;
                                ArrayList arrayList2 = new ArrayList(ip.c0(list2));
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(new Scope(1, (String) it.next()));
                                }
                                d11.d("requestedScopes cannot be null or empty", !arrayList2.isEmpty());
                                String str6 = vq1Var.b;
                                if (str6 != null) {
                                    d11.h(str6);
                                    str = str6;
                                } else {
                                    str = null;
                                }
                                String str7 = vq1Var.d;
                                if (str7 != null) {
                                    str2 = str7;
                                    z = true;
                                } else {
                                    z = false;
                                    str2 = null;
                                }
                                boolean z7 = z;
                                String str8 = vq1Var.c;
                                ge3 ge3VarD = ((z13) sv0.D.b(qv0Var5.w)).d(new AuthorizationRequest(arrayList2, str2, z, false, str8 != null ? new Account(str8, "com.google") : null, str, null, false, null, false, z7 ? 1 : 0));
                                os0 os0Var2 = new os0(5, new pv0(zBooleanValue, qv0Var5, jv0Var4));
                                ge3VarD.getClass();
                                kw0 kw0Var = ak2.a;
                                ge3VarD.e(kw0Var, os0Var2);
                                ge3VarD.d(kw0Var, new os0(6, jv0Var4));
                                return;
                            } catch (RuntimeException e2) {
                                jv0Var4.b(new g32(new tc(uc.B, e2.getMessage(), ae0.p("Cause: ", e2.getCause(), ", Stacktrace: ", Log.getStackTraceString(e2)))));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            fs1 fs1Var = (fs1) obj6;
                            jv0 jv0Var5 = new jv0(rkVar, i6);
                            qv0 qv0Var6 = (qv0) mv0Var;
                            qv0Var6.getClass();
                            List list3 = fs1Var.b;
                            ArrayList arrayList3 = new ArrayList(ip.c0(list3));
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(new Scope(1, (String) it2.next()));
                            }
                            z13 z13Var2 = (z13) sv0.D.b(qv0Var6.w);
                            RevokeAccessRequest revokeAccessRequest = new RevokeAccessRequest(i23.q(arrayList3), new Account(fs1Var.a, "com.google"), null);
                            RevokeAccessRequest revokeAccessRequest2 = new RevokeAccessRequest(revokeAccessRequest.w, revokeAccessRequest.x, z13Var2.k);
                            w61 w61VarB2 = w61.b();
                            w61VarB2.d = new ji0[]{bf.K};
                            w61VarB2.c = new qv2(9, z13Var2, revokeAccessRequest2, z2);
                            w61VarB2.b = 1721;
                            ge3 ge3VarC2 = z13Var2.c(1, w61VarB2.a());
                            os0 os0Var3 = new os0(i4, new l(i5, jv0Var5));
                            ge3VarC2.getClass();
                            ge3VarC2.e(ak2.a, os0Var3);
                            ge3VarC2.c(new os0(i5, jv0Var5));
                            return;
                    }
                }
            });
        } else {
            l92Var.e0(null);
        }
        l92 l92Var2 = new l92(dhVar, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.getCredential".concat(strConcat), a(), (mj) null);
        if (qv0Var != null) {
            final int i2 = 1;
            l92Var2.e0(new dg() { // from class: kv0
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Object et0Var;
                    String str;
                    boolean z;
                    String str2;
                    int i3 = i2;
                    int i4 = 2;
                    int i5 = 3;
                    int i6 = 4;
                    int i7 = 1;
                    boolean z2 = false;
                    boolean z3 = false;
                    boolean z4 = false;
                    mv0 mv0Var = qv0Var;
                    switch (i3) {
                        case 0:
                            try {
                                Context context = ((qv0) mv0Var).w;
                                int identifier = context.getResources().getIdentifier("default_web_client_id", "string", context.getPackageName());
                                listZ = d11.I(identifier != 0 ? context.getString(identifier) : null);
                                break;
                            } catch (Throwable th) {
                                if (th instanceof fm0) {
                                    fm0 fm0Var = th;
                                    listZ = hp.Z(fm0Var.w, fm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            ys0 ys0Var = (ys0) obj2;
                            jv0 jv0Var = new jv0(rkVar, i4);
                            qv0 qv0Var2 = (qv0) mv0Var;
                            qv0Var2.getClass();
                            String str3 = ys0Var.e;
                            try {
                                String str4 = ys0Var.c;
                                if (str4 != null && str4.length() != 0) {
                                    Activity activity = qv0Var2.z;
                                    if (activity == null) {
                                        jv0Var.b(new g32(new ss0(ts0.A, "No activity available", null)));
                                        return;
                                    }
                                    if (ys0Var.a) {
                                        String str5 = ys0Var.d;
                                        if (str5 == null) {
                                            str5 = null;
                                        }
                                        et0Var = new jt0(str4, str5, str3 != null ? str3 : null);
                                    } else {
                                        xs0 xs0Var = ys0Var.b;
                                        boolean z5 = xs0Var.a;
                                        boolean z6 = xs0Var.b;
                                        if (str4.length() <= 0) {
                                            throw new IllegalArgumentException("serverClientId should not be empty");
                                        }
                                        et0Var = new et0(str4, str3 != null ? str3 : null, z5, z6);
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(et0Var);
                                    qv0Var2.x.b(qv0Var2.w);
                                    ws0 ws0Var = new ws0(gp.m0(arrayList));
                                    ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                                    executorServiceNewSingleThreadExecutor.getClass();
                                    me0 me0Var = new me0(12, qv0Var2, jv0Var);
                                    bv bvVarA = iv.a(new iv(activity), ws0Var);
                                    if (bvVarA == null) {
                                        me0Var.a(new vs0("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
                                        return;
                                    } else {
                                        bvVarA.onGetCredential(activity, ws0Var, null, executorServiceNewSingleThreadExecutor, me0Var);
                                        return;
                                    }
                                }
                                jv0Var.b(new g32(new ss0(ts0.z, "CredentialManager requires a serverClientId.", null)));
                                return;
                            } catch (RuntimeException e) {
                                jv0Var.b(new g32(new ss0(ts0.G, e.getMessage(), ae0.p("Cause: ", e.getCause(), ", Stacktrace: ", Log.getStackTraceString(e)))));
                                return;
                            }
                        case 2:
                            jv0 jv0Var2 = new jv0(rkVar, i5);
                            qv0 qv0Var3 = (qv0) mv0Var;
                            qv0Var3.getClass();
                            uv0 uv0Var = (uv0) qv0Var3.x.b(qv0Var3.w);
                            tn tnVar = new tn();
                            ExecutorService executorServiceNewSingleThreadExecutor2 = Executors.newSingleThreadExecutor();
                            executorServiceNewSingleThreadExecutor2.getClass();
                            q32 q32Var = new q32(18, jv0Var2);
                            bv bvVarA2 = iv.a(new iv(uv0Var.x), "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE");
                            if (bvVarA2 == null) {
                                q32Var.a(new rn());
                                return;
                            } else {
                                bvVarA2.onClearCredential(tnVar, null, executorServiceNewSingleThreadExecutor2, q32Var);
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            jv0 jv0Var3 = new jv0(rkVar, i6);
                            qv0 qv0Var4 = (qv0) mv0Var;
                            qv0Var4.getClass();
                            z13 z13Var = (z13) sv0.D.b(qv0Var4.w);
                            ClearTokenRequest clearTokenRequest = new ClearTokenRequest((String) obj3, z13Var.k);
                            w61 w61VarB = w61.b();
                            w61VarB.d = new ji0[]{bf.L};
                            w61VarB.c = new qv2(10, z13Var, clearTokenRequest, z3 ? 1 : 0);
                            w61VarB.b = 1721;
                            ge3 ge3VarC = z13Var.c(1, w61VarB.a());
                            os0 os0Var = new os0(i7, new l(i5, jv0Var3));
                            ge3VarC.getClass();
                            ge3VarC.e(ak2.a, os0Var);
                            ge3VarC.c(new os0(i4, jv0Var3));
                            return;
                        case 4:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj4 = list.get(0);
                            obj4.getClass();
                            vq1 vq1Var = (vq1) obj4;
                            Object obj5 = list.get(1);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            jv0 jv0Var4 = new jv0(rkVar, z4 ? 1 : 0);
                            qv0 qv0Var5 = (qv0) mv0Var;
                            qv0Var5.getClass();
                            try {
                                List list2 = vq1Var.a;
                                ArrayList arrayList2 = new ArrayList(ip.c0(list2));
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(new Scope(1, (String) it.next()));
                                }
                                d11.d("requestedScopes cannot be null or empty", !arrayList2.isEmpty());
                                String str6 = vq1Var.b;
                                if (str6 != null) {
                                    d11.h(str6);
                                    str = str6;
                                } else {
                                    str = null;
                                }
                                String str7 = vq1Var.d;
                                if (str7 != null) {
                                    str2 = str7;
                                    z = true;
                                } else {
                                    z = false;
                                    str2 = null;
                                }
                                boolean z7 = z;
                                String str8 = vq1Var.c;
                                ge3 ge3VarD = ((z13) sv0.D.b(qv0Var5.w)).d(new AuthorizationRequest(arrayList2, str2, z, false, str8 != null ? new Account(str8, "com.google") : null, str, null, false, null, false, z7 ? 1 : 0));
                                os0 os0Var2 = new os0(5, new pv0(zBooleanValue, qv0Var5, jv0Var4));
                                ge3VarD.getClass();
                                kw0 kw0Var = ak2.a;
                                ge3VarD.e(kw0Var, os0Var2);
                                ge3VarD.d(kw0Var, new os0(6, jv0Var4));
                                return;
                            } catch (RuntimeException e2) {
                                jv0Var4.b(new g32(new tc(uc.B, e2.getMessage(), ae0.p("Cause: ", e2.getCause(), ", Stacktrace: ", Log.getStackTraceString(e2)))));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            fs1 fs1Var = (fs1) obj6;
                            jv0 jv0Var5 = new jv0(rkVar, i7);
                            qv0 qv0Var6 = (qv0) mv0Var;
                            qv0Var6.getClass();
                            List list3 = fs1Var.b;
                            ArrayList arrayList3 = new ArrayList(ip.c0(list3));
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(new Scope(1, (String) it2.next()));
                            }
                            z13 z13Var2 = (z13) sv0.D.b(qv0Var6.w);
                            RevokeAccessRequest revokeAccessRequest = new RevokeAccessRequest(i23.q(arrayList3), new Account(fs1Var.a, "com.google"), null);
                            RevokeAccessRequest revokeAccessRequest2 = new RevokeAccessRequest(revokeAccessRequest.w, revokeAccessRequest.x, z13Var2.k);
                            w61 w61VarB2 = w61.b();
                            w61VarB2.d = new ji0[]{bf.K};
                            w61VarB2.c = new qv2(9, z13Var2, revokeAccessRequest2, z2);
                            w61VarB2.b = 1721;
                            ge3 ge3VarC2 = z13Var2.c(1, w61VarB2.a());
                            os0 os0Var3 = new os0(i5, new l(i6, jv0Var5));
                            ge3VarC2.getClass();
                            ge3VarC2.e(ak2.a, os0Var3);
                            ge3VarC2.c(new os0(i6, jv0Var5));
                            return;
                    }
                }
            });
        } else {
            l92Var2.e0(null);
        }
        l92 l92Var3 = new l92(dhVar, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.clearCredentialState".concat(strConcat), a(), (mj) null);
        if (qv0Var != null) {
            final int i3 = 2;
            l92Var3.e0(new dg() { // from class: kv0
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Object et0Var;
                    String str;
                    boolean z;
                    String str2;
                    int i4 = i3;
                    int i5 = 2;
                    int i6 = 3;
                    int i7 = 4;
                    int i8 = 1;
                    boolean z2 = false;
                    boolean z3 = false;
                    boolean z4 = false;
                    mv0 mv0Var = qv0Var;
                    switch (i4) {
                        case 0:
                            try {
                                Context context = ((qv0) mv0Var).w;
                                int identifier = context.getResources().getIdentifier("default_web_client_id", "string", context.getPackageName());
                                listZ = d11.I(identifier != 0 ? context.getString(identifier) : null);
                                break;
                            } catch (Throwable th) {
                                if (th instanceof fm0) {
                                    fm0 fm0Var = th;
                                    listZ = hp.Z(fm0Var.w, fm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            ys0 ys0Var = (ys0) obj2;
                            jv0 jv0Var = new jv0(rkVar, i5);
                            qv0 qv0Var2 = (qv0) mv0Var;
                            qv0Var2.getClass();
                            String str3 = ys0Var.e;
                            try {
                                String str4 = ys0Var.c;
                                if (str4 != null && str4.length() != 0) {
                                    Activity activity = qv0Var2.z;
                                    if (activity == null) {
                                        jv0Var.b(new g32(new ss0(ts0.A, "No activity available", null)));
                                        return;
                                    }
                                    if (ys0Var.a) {
                                        String str5 = ys0Var.d;
                                        if (str5 == null) {
                                            str5 = null;
                                        }
                                        et0Var = new jt0(str4, str5, str3 != null ? str3 : null);
                                    } else {
                                        xs0 xs0Var = ys0Var.b;
                                        boolean z5 = xs0Var.a;
                                        boolean z6 = xs0Var.b;
                                        if (str4.length() <= 0) {
                                            throw new IllegalArgumentException("serverClientId should not be empty");
                                        }
                                        et0Var = new et0(str4, str3 != null ? str3 : null, z5, z6);
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(et0Var);
                                    qv0Var2.x.b(qv0Var2.w);
                                    ws0 ws0Var = new ws0(gp.m0(arrayList));
                                    ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                                    executorServiceNewSingleThreadExecutor.getClass();
                                    me0 me0Var = new me0(12, qv0Var2, jv0Var);
                                    bv bvVarA = iv.a(new iv(activity), ws0Var);
                                    if (bvVarA == null) {
                                        me0Var.a(new vs0("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
                                        return;
                                    } else {
                                        bvVarA.onGetCredential(activity, ws0Var, null, executorServiceNewSingleThreadExecutor, me0Var);
                                        return;
                                    }
                                }
                                jv0Var.b(new g32(new ss0(ts0.z, "CredentialManager requires a serverClientId.", null)));
                                return;
                            } catch (RuntimeException e) {
                                jv0Var.b(new g32(new ss0(ts0.G, e.getMessage(), ae0.p("Cause: ", e.getCause(), ", Stacktrace: ", Log.getStackTraceString(e)))));
                                return;
                            }
                        case 2:
                            jv0 jv0Var2 = new jv0(rkVar, i6);
                            qv0 qv0Var3 = (qv0) mv0Var;
                            qv0Var3.getClass();
                            uv0 uv0Var = (uv0) qv0Var3.x.b(qv0Var3.w);
                            tn tnVar = new tn();
                            ExecutorService executorServiceNewSingleThreadExecutor2 = Executors.newSingleThreadExecutor();
                            executorServiceNewSingleThreadExecutor2.getClass();
                            q32 q32Var = new q32(18, jv0Var2);
                            bv bvVarA2 = iv.a(new iv(uv0Var.x), "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE");
                            if (bvVarA2 == null) {
                                q32Var.a(new rn());
                                return;
                            } else {
                                bvVarA2.onClearCredential(tnVar, null, executorServiceNewSingleThreadExecutor2, q32Var);
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            jv0 jv0Var3 = new jv0(rkVar, i7);
                            qv0 qv0Var4 = (qv0) mv0Var;
                            qv0Var4.getClass();
                            z13 z13Var = (z13) sv0.D.b(qv0Var4.w);
                            ClearTokenRequest clearTokenRequest = new ClearTokenRequest((String) obj3, z13Var.k);
                            w61 w61VarB = w61.b();
                            w61VarB.d = new ji0[]{bf.L};
                            w61VarB.c = new qv2(10, z13Var, clearTokenRequest, z3 ? 1 : 0);
                            w61VarB.b = 1721;
                            ge3 ge3VarC = z13Var.c(1, w61VarB.a());
                            os0 os0Var = new os0(i8, new l(i6, jv0Var3));
                            ge3VarC.getClass();
                            ge3VarC.e(ak2.a, os0Var);
                            ge3VarC.c(new os0(i5, jv0Var3));
                            return;
                        case 4:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj4 = list.get(0);
                            obj4.getClass();
                            vq1 vq1Var = (vq1) obj4;
                            Object obj5 = list.get(1);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            jv0 jv0Var4 = new jv0(rkVar, z4 ? 1 : 0);
                            qv0 qv0Var5 = (qv0) mv0Var;
                            qv0Var5.getClass();
                            try {
                                List list2 = vq1Var.a;
                                ArrayList arrayList2 = new ArrayList(ip.c0(list2));
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(new Scope(1, (String) it.next()));
                                }
                                d11.d("requestedScopes cannot be null or empty", !arrayList2.isEmpty());
                                String str6 = vq1Var.b;
                                if (str6 != null) {
                                    d11.h(str6);
                                    str = str6;
                                } else {
                                    str = null;
                                }
                                String str7 = vq1Var.d;
                                if (str7 != null) {
                                    str2 = str7;
                                    z = true;
                                } else {
                                    z = false;
                                    str2 = null;
                                }
                                boolean z7 = z;
                                String str8 = vq1Var.c;
                                ge3 ge3VarD = ((z13) sv0.D.b(qv0Var5.w)).d(new AuthorizationRequest(arrayList2, str2, z, false, str8 != null ? new Account(str8, "com.google") : null, str, null, false, null, false, z7 ? 1 : 0));
                                os0 os0Var2 = new os0(5, new pv0(zBooleanValue, qv0Var5, jv0Var4));
                                ge3VarD.getClass();
                                kw0 kw0Var = ak2.a;
                                ge3VarD.e(kw0Var, os0Var2);
                                ge3VarD.d(kw0Var, new os0(6, jv0Var4));
                                return;
                            } catch (RuntimeException e2) {
                                jv0Var4.b(new g32(new tc(uc.B, e2.getMessage(), ae0.p("Cause: ", e2.getCause(), ", Stacktrace: ", Log.getStackTraceString(e2)))));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            fs1 fs1Var = (fs1) obj6;
                            jv0 jv0Var5 = new jv0(rkVar, i8);
                            qv0 qv0Var6 = (qv0) mv0Var;
                            qv0Var6.getClass();
                            List list3 = fs1Var.b;
                            ArrayList arrayList3 = new ArrayList(ip.c0(list3));
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(new Scope(1, (String) it2.next()));
                            }
                            z13 z13Var2 = (z13) sv0.D.b(qv0Var6.w);
                            RevokeAccessRequest revokeAccessRequest = new RevokeAccessRequest(i23.q(arrayList3), new Account(fs1Var.a, "com.google"), null);
                            RevokeAccessRequest revokeAccessRequest2 = new RevokeAccessRequest(revokeAccessRequest.w, revokeAccessRequest.x, z13Var2.k);
                            w61 w61VarB2 = w61.b();
                            w61VarB2.d = new ji0[]{bf.K};
                            w61VarB2.c = new qv2(9, z13Var2, revokeAccessRequest2, z2);
                            w61VarB2.b = 1721;
                            ge3 ge3VarC2 = z13Var2.c(1, w61VarB2.a());
                            os0 os0Var3 = new os0(i6, new l(i7, jv0Var5));
                            ge3VarC2.getClass();
                            ge3VarC2.e(ak2.a, os0Var3);
                            ge3VarC2.c(new os0(i7, jv0Var5));
                            return;
                    }
                }
            });
        } else {
            l92Var3.e0(null);
        }
        l92 l92Var4 = new l92(dhVar, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.clearAuthorizationToken".concat(strConcat), a(), (mj) null);
        if (qv0Var != null) {
            final int i4 = 3;
            l92Var4.e0(new dg() { // from class: kv0
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Object et0Var;
                    String str;
                    boolean z;
                    String str2;
                    int i5 = i4;
                    int i6 = 2;
                    int i7 = 3;
                    int i8 = 4;
                    int i9 = 1;
                    boolean z2 = false;
                    boolean z3 = false;
                    boolean z4 = false;
                    mv0 mv0Var = qv0Var;
                    switch (i5) {
                        case 0:
                            try {
                                Context context = ((qv0) mv0Var).w;
                                int identifier = context.getResources().getIdentifier("default_web_client_id", "string", context.getPackageName());
                                listZ = d11.I(identifier != 0 ? context.getString(identifier) : null);
                                break;
                            } catch (Throwable th) {
                                if (th instanceof fm0) {
                                    fm0 fm0Var = th;
                                    listZ = hp.Z(fm0Var.w, fm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            ys0 ys0Var = (ys0) obj2;
                            jv0 jv0Var = new jv0(rkVar, i6);
                            qv0 qv0Var2 = (qv0) mv0Var;
                            qv0Var2.getClass();
                            String str3 = ys0Var.e;
                            try {
                                String str4 = ys0Var.c;
                                if (str4 != null && str4.length() != 0) {
                                    Activity activity = qv0Var2.z;
                                    if (activity == null) {
                                        jv0Var.b(new g32(new ss0(ts0.A, "No activity available", null)));
                                        return;
                                    }
                                    if (ys0Var.a) {
                                        String str5 = ys0Var.d;
                                        if (str5 == null) {
                                            str5 = null;
                                        }
                                        et0Var = new jt0(str4, str5, str3 != null ? str3 : null);
                                    } else {
                                        xs0 xs0Var = ys0Var.b;
                                        boolean z5 = xs0Var.a;
                                        boolean z6 = xs0Var.b;
                                        if (str4.length() <= 0) {
                                            throw new IllegalArgumentException("serverClientId should not be empty");
                                        }
                                        et0Var = new et0(str4, str3 != null ? str3 : null, z5, z6);
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(et0Var);
                                    qv0Var2.x.b(qv0Var2.w);
                                    ws0 ws0Var = new ws0(gp.m0(arrayList));
                                    ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                                    executorServiceNewSingleThreadExecutor.getClass();
                                    me0 me0Var = new me0(12, qv0Var2, jv0Var);
                                    bv bvVarA = iv.a(new iv(activity), ws0Var);
                                    if (bvVarA == null) {
                                        me0Var.a(new vs0("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
                                        return;
                                    } else {
                                        bvVarA.onGetCredential(activity, ws0Var, null, executorServiceNewSingleThreadExecutor, me0Var);
                                        return;
                                    }
                                }
                                jv0Var.b(new g32(new ss0(ts0.z, "CredentialManager requires a serverClientId.", null)));
                                return;
                            } catch (RuntimeException e) {
                                jv0Var.b(new g32(new ss0(ts0.G, e.getMessage(), ae0.p("Cause: ", e.getCause(), ", Stacktrace: ", Log.getStackTraceString(e)))));
                                return;
                            }
                        case 2:
                            jv0 jv0Var2 = new jv0(rkVar, i7);
                            qv0 qv0Var3 = (qv0) mv0Var;
                            qv0Var3.getClass();
                            uv0 uv0Var = (uv0) qv0Var3.x.b(qv0Var3.w);
                            tn tnVar = new tn();
                            ExecutorService executorServiceNewSingleThreadExecutor2 = Executors.newSingleThreadExecutor();
                            executorServiceNewSingleThreadExecutor2.getClass();
                            q32 q32Var = new q32(18, jv0Var2);
                            bv bvVarA2 = iv.a(new iv(uv0Var.x), "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE");
                            if (bvVarA2 == null) {
                                q32Var.a(new rn());
                                return;
                            } else {
                                bvVarA2.onClearCredential(tnVar, null, executorServiceNewSingleThreadExecutor2, q32Var);
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            jv0 jv0Var3 = new jv0(rkVar, i8);
                            qv0 qv0Var4 = (qv0) mv0Var;
                            qv0Var4.getClass();
                            z13 z13Var = (z13) sv0.D.b(qv0Var4.w);
                            ClearTokenRequest clearTokenRequest = new ClearTokenRequest((String) obj3, z13Var.k);
                            w61 w61VarB = w61.b();
                            w61VarB.d = new ji0[]{bf.L};
                            w61VarB.c = new qv2(10, z13Var, clearTokenRequest, z3 ? 1 : 0);
                            w61VarB.b = 1721;
                            ge3 ge3VarC = z13Var.c(1, w61VarB.a());
                            os0 os0Var = new os0(i9, new l(i7, jv0Var3));
                            ge3VarC.getClass();
                            ge3VarC.e(ak2.a, os0Var);
                            ge3VarC.c(new os0(i6, jv0Var3));
                            return;
                        case 4:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj4 = list.get(0);
                            obj4.getClass();
                            vq1 vq1Var = (vq1) obj4;
                            Object obj5 = list.get(1);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            jv0 jv0Var4 = new jv0(rkVar, z4 ? 1 : 0);
                            qv0 qv0Var5 = (qv0) mv0Var;
                            qv0Var5.getClass();
                            try {
                                List list2 = vq1Var.a;
                                ArrayList arrayList2 = new ArrayList(ip.c0(list2));
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(new Scope(1, (String) it.next()));
                                }
                                d11.d("requestedScopes cannot be null or empty", !arrayList2.isEmpty());
                                String str6 = vq1Var.b;
                                if (str6 != null) {
                                    d11.h(str6);
                                    str = str6;
                                } else {
                                    str = null;
                                }
                                String str7 = vq1Var.d;
                                if (str7 != null) {
                                    str2 = str7;
                                    z = true;
                                } else {
                                    z = false;
                                    str2 = null;
                                }
                                boolean z7 = z;
                                String str8 = vq1Var.c;
                                ge3 ge3VarD = ((z13) sv0.D.b(qv0Var5.w)).d(new AuthorizationRequest(arrayList2, str2, z, false, str8 != null ? new Account(str8, "com.google") : null, str, null, false, null, false, z7 ? 1 : 0));
                                os0 os0Var2 = new os0(5, new pv0(zBooleanValue, qv0Var5, jv0Var4));
                                ge3VarD.getClass();
                                kw0 kw0Var = ak2.a;
                                ge3VarD.e(kw0Var, os0Var2);
                                ge3VarD.d(kw0Var, new os0(6, jv0Var4));
                                return;
                            } catch (RuntimeException e2) {
                                jv0Var4.b(new g32(new tc(uc.B, e2.getMessage(), ae0.p("Cause: ", e2.getCause(), ", Stacktrace: ", Log.getStackTraceString(e2)))));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            fs1 fs1Var = (fs1) obj6;
                            jv0 jv0Var5 = new jv0(rkVar, i9);
                            qv0 qv0Var6 = (qv0) mv0Var;
                            qv0Var6.getClass();
                            List list3 = fs1Var.b;
                            ArrayList arrayList3 = new ArrayList(ip.c0(list3));
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(new Scope(1, (String) it2.next()));
                            }
                            z13 z13Var2 = (z13) sv0.D.b(qv0Var6.w);
                            RevokeAccessRequest revokeAccessRequest = new RevokeAccessRequest(i23.q(arrayList3), new Account(fs1Var.a, "com.google"), null);
                            RevokeAccessRequest revokeAccessRequest2 = new RevokeAccessRequest(revokeAccessRequest.w, revokeAccessRequest.x, z13Var2.k);
                            w61 w61VarB2 = w61.b();
                            w61VarB2.d = new ji0[]{bf.K};
                            w61VarB2.c = new qv2(9, z13Var2, revokeAccessRequest2, z2);
                            w61VarB2.b = 1721;
                            ge3 ge3VarC2 = z13Var2.c(1, w61VarB2.a());
                            os0 os0Var3 = new os0(i7, new l(i8, jv0Var5));
                            ge3VarC2.getClass();
                            ge3VarC2.e(ak2.a, os0Var3);
                            ge3VarC2.c(new os0(i8, jv0Var5));
                            return;
                    }
                }
            });
        } else {
            l92Var4.e0(null);
        }
        l92 l92Var5 = new l92(dhVar, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.authorize".concat(strConcat), a(), (mj) null);
        if (qv0Var != null) {
            final int i5 = 4;
            l92Var5.e0(new dg() { // from class: kv0
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Object et0Var;
                    String str;
                    boolean z;
                    String str2;
                    int i6 = i5;
                    int i7 = 2;
                    int i8 = 3;
                    int i9 = 4;
                    int i10 = 1;
                    boolean z2 = false;
                    boolean z3 = false;
                    boolean z4 = false;
                    mv0 mv0Var = qv0Var;
                    switch (i6) {
                        case 0:
                            try {
                                Context context = ((qv0) mv0Var).w;
                                int identifier = context.getResources().getIdentifier("default_web_client_id", "string", context.getPackageName());
                                listZ = d11.I(identifier != 0 ? context.getString(identifier) : null);
                                break;
                            } catch (Throwable th) {
                                if (th instanceof fm0) {
                                    fm0 fm0Var = th;
                                    listZ = hp.Z(fm0Var.w, fm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            ys0 ys0Var = (ys0) obj2;
                            jv0 jv0Var = new jv0(rkVar, i7);
                            qv0 qv0Var2 = (qv0) mv0Var;
                            qv0Var2.getClass();
                            String str3 = ys0Var.e;
                            try {
                                String str4 = ys0Var.c;
                                if (str4 != null && str4.length() != 0) {
                                    Activity activity = qv0Var2.z;
                                    if (activity == null) {
                                        jv0Var.b(new g32(new ss0(ts0.A, "No activity available", null)));
                                        return;
                                    }
                                    if (ys0Var.a) {
                                        String str5 = ys0Var.d;
                                        if (str5 == null) {
                                            str5 = null;
                                        }
                                        et0Var = new jt0(str4, str5, str3 != null ? str3 : null);
                                    } else {
                                        xs0 xs0Var = ys0Var.b;
                                        boolean z5 = xs0Var.a;
                                        boolean z6 = xs0Var.b;
                                        if (str4.length() <= 0) {
                                            throw new IllegalArgumentException("serverClientId should not be empty");
                                        }
                                        et0Var = new et0(str4, str3 != null ? str3 : null, z5, z6);
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(et0Var);
                                    qv0Var2.x.b(qv0Var2.w);
                                    ws0 ws0Var = new ws0(gp.m0(arrayList));
                                    ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                                    executorServiceNewSingleThreadExecutor.getClass();
                                    me0 me0Var = new me0(12, qv0Var2, jv0Var);
                                    bv bvVarA = iv.a(new iv(activity), ws0Var);
                                    if (bvVarA == null) {
                                        me0Var.a(new vs0("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
                                        return;
                                    } else {
                                        bvVarA.onGetCredential(activity, ws0Var, null, executorServiceNewSingleThreadExecutor, me0Var);
                                        return;
                                    }
                                }
                                jv0Var.b(new g32(new ss0(ts0.z, "CredentialManager requires a serverClientId.", null)));
                                return;
                            } catch (RuntimeException e) {
                                jv0Var.b(new g32(new ss0(ts0.G, e.getMessage(), ae0.p("Cause: ", e.getCause(), ", Stacktrace: ", Log.getStackTraceString(e)))));
                                return;
                            }
                        case 2:
                            jv0 jv0Var2 = new jv0(rkVar, i8);
                            qv0 qv0Var3 = (qv0) mv0Var;
                            qv0Var3.getClass();
                            uv0 uv0Var = (uv0) qv0Var3.x.b(qv0Var3.w);
                            tn tnVar = new tn();
                            ExecutorService executorServiceNewSingleThreadExecutor2 = Executors.newSingleThreadExecutor();
                            executorServiceNewSingleThreadExecutor2.getClass();
                            q32 q32Var = new q32(18, jv0Var2);
                            bv bvVarA2 = iv.a(new iv(uv0Var.x), "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE");
                            if (bvVarA2 == null) {
                                q32Var.a(new rn());
                                return;
                            } else {
                                bvVarA2.onClearCredential(tnVar, null, executorServiceNewSingleThreadExecutor2, q32Var);
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            jv0 jv0Var3 = new jv0(rkVar, i9);
                            qv0 qv0Var4 = (qv0) mv0Var;
                            qv0Var4.getClass();
                            z13 z13Var = (z13) sv0.D.b(qv0Var4.w);
                            ClearTokenRequest clearTokenRequest = new ClearTokenRequest((String) obj3, z13Var.k);
                            w61 w61VarB = w61.b();
                            w61VarB.d = new ji0[]{bf.L};
                            w61VarB.c = new qv2(10, z13Var, clearTokenRequest, z3 ? 1 : 0);
                            w61VarB.b = 1721;
                            ge3 ge3VarC = z13Var.c(1, w61VarB.a());
                            os0 os0Var = new os0(i10, new l(i8, jv0Var3));
                            ge3VarC.getClass();
                            ge3VarC.e(ak2.a, os0Var);
                            ge3VarC.c(new os0(i7, jv0Var3));
                            return;
                        case 4:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj4 = list.get(0);
                            obj4.getClass();
                            vq1 vq1Var = (vq1) obj4;
                            Object obj5 = list.get(1);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            jv0 jv0Var4 = new jv0(rkVar, z4 ? 1 : 0);
                            qv0 qv0Var5 = (qv0) mv0Var;
                            qv0Var5.getClass();
                            try {
                                List list2 = vq1Var.a;
                                ArrayList arrayList2 = new ArrayList(ip.c0(list2));
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(new Scope(1, (String) it.next()));
                                }
                                d11.d("requestedScopes cannot be null or empty", !arrayList2.isEmpty());
                                String str6 = vq1Var.b;
                                if (str6 != null) {
                                    d11.h(str6);
                                    str = str6;
                                } else {
                                    str = null;
                                }
                                String str7 = vq1Var.d;
                                if (str7 != null) {
                                    str2 = str7;
                                    z = true;
                                } else {
                                    z = false;
                                    str2 = null;
                                }
                                boolean z7 = z;
                                String str8 = vq1Var.c;
                                ge3 ge3VarD = ((z13) sv0.D.b(qv0Var5.w)).d(new AuthorizationRequest(arrayList2, str2, z, false, str8 != null ? new Account(str8, "com.google") : null, str, null, false, null, false, z7 ? 1 : 0));
                                os0 os0Var2 = new os0(5, new pv0(zBooleanValue, qv0Var5, jv0Var4));
                                ge3VarD.getClass();
                                kw0 kw0Var = ak2.a;
                                ge3VarD.e(kw0Var, os0Var2);
                                ge3VarD.d(kw0Var, new os0(6, jv0Var4));
                                return;
                            } catch (RuntimeException e2) {
                                jv0Var4.b(new g32(new tc(uc.B, e2.getMessage(), ae0.p("Cause: ", e2.getCause(), ", Stacktrace: ", Log.getStackTraceString(e2)))));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            fs1 fs1Var = (fs1) obj6;
                            jv0 jv0Var5 = new jv0(rkVar, i10);
                            qv0 qv0Var6 = (qv0) mv0Var;
                            qv0Var6.getClass();
                            List list3 = fs1Var.b;
                            ArrayList arrayList3 = new ArrayList(ip.c0(list3));
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(new Scope(1, (String) it2.next()));
                            }
                            z13 z13Var2 = (z13) sv0.D.b(qv0Var6.w);
                            RevokeAccessRequest revokeAccessRequest = new RevokeAccessRequest(i23.q(arrayList3), new Account(fs1Var.a, "com.google"), null);
                            RevokeAccessRequest revokeAccessRequest2 = new RevokeAccessRequest(revokeAccessRequest.w, revokeAccessRequest.x, z13Var2.k);
                            w61 w61VarB2 = w61.b();
                            w61VarB2.d = new ji0[]{bf.K};
                            w61VarB2.c = new qv2(9, z13Var2, revokeAccessRequest2, z2);
                            w61VarB2.b = 1721;
                            ge3 ge3VarC2 = z13Var2.c(1, w61VarB2.a());
                            os0 os0Var3 = new os0(i8, new l(i9, jv0Var5));
                            ge3VarC2.getClass();
                            ge3VarC2.e(ak2.a, os0Var3);
                            ge3VarC2.c(new os0(i9, jv0Var5));
                            return;
                    }
                }
            });
        } else {
            l92Var5.e0(null);
        }
        l92 l92Var6 = new l92(dhVar, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.revokeAccess".concat(strConcat), a(), (mj) null);
        if (qv0Var == null) {
            l92Var6.e0(null);
        } else {
            final int i6 = 5;
            l92Var6.e0(new dg() { // from class: kv0
                @Override // defpackage.dg
                public final void d(Object obj, rk rkVar) {
                    List listZ;
                    Object et0Var;
                    String str;
                    boolean z;
                    String str2;
                    int i7 = i6;
                    int i8 = 2;
                    int i9 = 3;
                    int i10 = 4;
                    int i11 = 1;
                    boolean z2 = false;
                    boolean z3 = false;
                    boolean z4 = false;
                    mv0 mv0Var = qv0Var;
                    switch (i7) {
                        case 0:
                            try {
                                Context context = ((qv0) mv0Var).w;
                                int identifier = context.getResources().getIdentifier("default_web_client_id", "string", context.getPackageName());
                                listZ = d11.I(identifier != 0 ? context.getString(identifier) : null);
                                break;
                            } catch (Throwable th) {
                                if (th instanceof fm0) {
                                    fm0 fm0Var = th;
                                    listZ = hp.Z(fm0Var.w, fm0Var.x, null);
                                } else {
                                    listZ = hp.Z(th.getClass().getSimpleName(), th.toString(), ae0.p("Cause: ", th.getCause(), ", Stacktrace: ", Log.getStackTraceString(th)));
                                }
                            }
                            rkVar.v(listZ);
                            return;
                        case 1:
                            obj.getClass();
                            Object obj2 = ((List) obj).get(0);
                            obj2.getClass();
                            ys0 ys0Var = (ys0) obj2;
                            jv0 jv0Var = new jv0(rkVar, i8);
                            qv0 qv0Var2 = (qv0) mv0Var;
                            qv0Var2.getClass();
                            String str3 = ys0Var.e;
                            try {
                                String str4 = ys0Var.c;
                                if (str4 != null && str4.length() != 0) {
                                    Activity activity = qv0Var2.z;
                                    if (activity == null) {
                                        jv0Var.b(new g32(new ss0(ts0.A, "No activity available", null)));
                                        return;
                                    }
                                    if (ys0Var.a) {
                                        String str5 = ys0Var.d;
                                        if (str5 == null) {
                                            str5 = null;
                                        }
                                        et0Var = new jt0(str4, str5, str3 != null ? str3 : null);
                                    } else {
                                        xs0 xs0Var = ys0Var.b;
                                        boolean z5 = xs0Var.a;
                                        boolean z6 = xs0Var.b;
                                        if (str4.length() <= 0) {
                                            throw new IllegalArgumentException("serverClientId should not be empty");
                                        }
                                        et0Var = new et0(str4, str3 != null ? str3 : null, z5, z6);
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(et0Var);
                                    qv0Var2.x.b(qv0Var2.w);
                                    ws0 ws0Var = new ws0(gp.m0(arrayList));
                                    ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                                    executorServiceNewSingleThreadExecutor.getClass();
                                    me0 me0Var = new me0(12, qv0Var2, jv0Var);
                                    bv bvVarA = iv.a(new iv(activity), ws0Var);
                                    if (bvVarA == null) {
                                        me0Var.a(new vs0("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
                                        return;
                                    } else {
                                        bvVarA.onGetCredential(activity, ws0Var, null, executorServiceNewSingleThreadExecutor, me0Var);
                                        return;
                                    }
                                }
                                jv0Var.b(new g32(new ss0(ts0.z, "CredentialManager requires a serverClientId.", null)));
                                return;
                            } catch (RuntimeException e) {
                                jv0Var.b(new g32(new ss0(ts0.G, e.getMessage(), ae0.p("Cause: ", e.getCause(), ", Stacktrace: ", Log.getStackTraceString(e)))));
                                return;
                            }
                        case 2:
                            jv0 jv0Var2 = new jv0(rkVar, i9);
                            qv0 qv0Var3 = (qv0) mv0Var;
                            qv0Var3.getClass();
                            uv0 uv0Var = (uv0) qv0Var3.x.b(qv0Var3.w);
                            tn tnVar = new tn();
                            ExecutorService executorServiceNewSingleThreadExecutor2 = Executors.newSingleThreadExecutor();
                            executorServiceNewSingleThreadExecutor2.getClass();
                            q32 q32Var = new q32(18, jv0Var2);
                            bv bvVarA2 = iv.a(new iv(uv0Var.x), "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE");
                            if (bvVarA2 == null) {
                                q32Var.a(new rn());
                                return;
                            } else {
                                bvVarA2.onClearCredential(tnVar, null, executorServiceNewSingleThreadExecutor2, q32Var);
                                return;
                            }
                        case 3:
                            obj.getClass();
                            Object obj3 = ((List) obj).get(0);
                            obj3.getClass();
                            jv0 jv0Var3 = new jv0(rkVar, i10);
                            qv0 qv0Var4 = (qv0) mv0Var;
                            qv0Var4.getClass();
                            z13 z13Var = (z13) sv0.D.b(qv0Var4.w);
                            ClearTokenRequest clearTokenRequest = new ClearTokenRequest((String) obj3, z13Var.k);
                            w61 w61VarB = w61.b();
                            w61VarB.d = new ji0[]{bf.L};
                            w61VarB.c = new qv2(10, z13Var, clearTokenRequest, z3 ? 1 : 0);
                            w61VarB.b = 1721;
                            ge3 ge3VarC = z13Var.c(1, w61VarB.a());
                            os0 os0Var = new os0(i11, new l(i9, jv0Var3));
                            ge3VarC.getClass();
                            ge3VarC.e(ak2.a, os0Var);
                            ge3VarC.c(new os0(i8, jv0Var3));
                            return;
                        case 4:
                            obj.getClass();
                            List list = (List) obj;
                            Object obj4 = list.get(0);
                            obj4.getClass();
                            vq1 vq1Var = (vq1) obj4;
                            Object obj5 = list.get(1);
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                            jv0 jv0Var4 = new jv0(rkVar, z4 ? 1 : 0);
                            qv0 qv0Var5 = (qv0) mv0Var;
                            qv0Var5.getClass();
                            try {
                                List list2 = vq1Var.a;
                                ArrayList arrayList2 = new ArrayList(ip.c0(list2));
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(new Scope(1, (String) it.next()));
                                }
                                d11.d("requestedScopes cannot be null or empty", !arrayList2.isEmpty());
                                String str6 = vq1Var.b;
                                if (str6 != null) {
                                    d11.h(str6);
                                    str = str6;
                                } else {
                                    str = null;
                                }
                                String str7 = vq1Var.d;
                                if (str7 != null) {
                                    str2 = str7;
                                    z = true;
                                } else {
                                    z = false;
                                    str2 = null;
                                }
                                boolean z7 = z;
                                String str8 = vq1Var.c;
                                ge3 ge3VarD = ((z13) sv0.D.b(qv0Var5.w)).d(new AuthorizationRequest(arrayList2, str2, z, false, str8 != null ? new Account(str8, "com.google") : null, str, null, false, null, false, z7 ? 1 : 0));
                                os0 os0Var2 = new os0(5, new pv0(zBooleanValue, qv0Var5, jv0Var4));
                                ge3VarD.getClass();
                                kw0 kw0Var = ak2.a;
                                ge3VarD.e(kw0Var, os0Var2);
                                ge3VarD.d(kw0Var, new os0(6, jv0Var4));
                                return;
                            } catch (RuntimeException e2) {
                                jv0Var4.b(new g32(new tc(uc.B, e2.getMessage(), ae0.p("Cause: ", e2.getCause(), ", Stacktrace: ", Log.getStackTraceString(e2)))));
                                return;
                            }
                        default:
                            obj.getClass();
                            Object obj6 = ((List) obj).get(0);
                            obj6.getClass();
                            fs1 fs1Var = (fs1) obj6;
                            jv0 jv0Var5 = new jv0(rkVar, i11);
                            qv0 qv0Var6 = (qv0) mv0Var;
                            qv0Var6.getClass();
                            List list3 = fs1Var.b;
                            ArrayList arrayList3 = new ArrayList(ip.c0(list3));
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(new Scope(1, (String) it2.next()));
                            }
                            z13 z13Var2 = (z13) sv0.D.b(qv0Var6.w);
                            RevokeAccessRequest revokeAccessRequest = new RevokeAccessRequest(i23.q(arrayList3), new Account(fs1Var.a, "com.google"), null);
                            RevokeAccessRequest revokeAccessRequest2 = new RevokeAccessRequest(revokeAccessRequest.w, revokeAccessRequest.x, z13Var2.k);
                            w61 w61VarB2 = w61.b();
                            w61VarB2.d = new ji0[]{bf.K};
                            w61VarB2.c = new qv2(9, z13Var2, revokeAccessRequest2, z2);
                            w61VarB2.b = 1721;
                            ge3 ge3VarC2 = z13Var2.c(1, w61VarB2.a());
                            os0 os0Var3 = new os0(i9, new l(i10, jv0Var5));
                            ge3VarC2.getClass();
                            ge3VarC2.e(ak2.a, os0Var3);
                            ge3VarC2.c(new os0(i10, jv0Var5));
                            return;
                    }
                }
            });
        }
    }
}
