package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ns0 implements nq0 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ ns0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
        this.z = obj3;
        this.A = obj4;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        Object obj2;
        switch (this.w) {
            case 0:
                CancellationSignal cancellationSignal = (CancellationSignal) this.x;
                ps0 ps0Var = (ps0) this.y;
                Context context = ps0Var.c;
                Executor executor = (Executor) this.z;
                zu zuVar = (zu) this.A;
                dq1 dq1Var = (dq1) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wv.a(cancellationSignal)) {
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    hv.a(ps0Var.g, intent, "BEGIN_SIGN_IN");
                    intent.putExtra("EXTRA_FLOW_PENDING_INTENT", dq1Var.w);
                    try {
                        context.startActivity(intent);
                    } catch (Exception unused) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wv.a(cancellationSignal)) {
                            executor.execute(new pv(zuVar, 7));
                        }
                    }
                    break;
                }
                return hr2.a;
            default:
                xw0 xw0Var = (xw0) this.x;
                String str = (String) this.y;
                String str2 = (String) this.z;
                xu1 xu1Var = (xu1) this.A;
                nk1 nk1Var = (nk1) obj;
                if (((String) of1.i(nk1Var, xw0.d, "")).equals(str)) {
                    xu1 xu1VarC = xw0Var.c(nk1Var, str);
                    if (xu1VarC != null && !xu1VarC.a.equals(str2)) {
                        synchronized (xw0Var) {
                            xw0Var.d(nk1Var, str);
                            HashSet hashSet = new HashSet((Collection) of1.i(nk1Var, xu1Var, new HashSet()));
                            hashSet.add(str);
                            nk1Var.f(xu1Var, hashSet);
                        }
                    }
                    return null;
                }
                xu1 xu1Var2 = xw0.c;
                long jLongValue = ((Long) of1.i(nk1Var, xu1Var2, 0L)).longValue();
                if (jLongValue + 1 == 30) {
                    synchronized (xw0Var) {
                        try {
                            long jLongValue2 = ((Long) of1.i(nk1Var, xu1Var2, 0L)).longValue();
                            String str3 = "";
                            Set hashSet2 = new HashSet();
                            String str4 = null;
                            for (Map.Entry entry : nk1Var.a().entrySet()) {
                                if (entry.getValue() instanceof Set) {
                                    Set<String> set = (Set) entry.getValue();
                                    for (String str5 : set) {
                                        if (str4 == null || str4.compareTo(str5) > 0) {
                                            str3 = ((xu1) entry.getKey()).a;
                                            str4 = str5;
                                            hashSet2 = set;
                                        }
                                    }
                                }
                            }
                            obj2 = null;
                            HashSet hashSet3 = new HashSet(hashSet2);
                            hashSet3.remove(str4);
                            str3.getClass();
                            nk1Var.f(new xu1(str3), hashSet3);
                            jLongValue = jLongValue2 - 1;
                            nk1Var.e(xw0.c, Long.valueOf(jLongValue));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else {
                    obj2 = null;
                }
                HashSet hashSet4 = new HashSet((Collection) of1.i(nk1Var, xu1Var, new HashSet()));
                hashSet4.add(str);
                nk1Var.f(xu1Var, hashSet4);
                nk1Var.e(xw0.c, Long.valueOf(jLongValue + 1));
                nk1Var.e(xw0.d, str);
                return obj2;
        }
    }
}
