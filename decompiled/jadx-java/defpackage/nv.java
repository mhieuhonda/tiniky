package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nv extends hv {
    public final Context c;
    public zu d;
    public Executor e;
    public CancellationSignal f;
    public final ev g;

    public nv(Context context) {
        context.getClass();
        this.c = context;
        this.g = new ev(this, new Handler(Looper.getMainLooper()), 1);
    }

    public static it0 b(ws0 ws0Var) throws ct0 {
        ws0Var.getClass();
        List list = ws0Var.a;
        if (list.size() != 1) {
            throw new ct0("GetSignInWithGoogleOption cannot be combined with other options.");
        }
        Object obj = list.get(0);
        obj.getClass();
        jt0 jt0Var = (jt0) obj;
        String str = jt0Var.d;
        d11.j(str);
        return new it0(str, jt0Var.e, null, jt0Var.f, false, 0, null);
    }

    public final zs0 c(fc2 fc2Var) throws qs0 {
        String str = fc2Var.C;
        fv0 fv0Var = null;
        if (str != null) {
            String str2 = fc2Var.w;
            str2.getClass();
            String str3 = fc2Var.x;
            String str4 = str3 != null ? str3 : null;
            String str5 = fc2Var.y;
            String str6 = str5 != null ? str5 : null;
            String str7 = fc2Var.z;
            String str8 = str7 != null ? str7 : null;
            String str9 = fc2Var.D;
            String str10 = str9 != null ? str9 : null;
            Uri uri = fc2Var.A;
            fv0Var = new fv0(str2, str, str4, str8, str6, uri != null ? uri : null, str10);
        } else {
            Log.w("GetSignInIntent", "Credential returned but no google Id found");
        }
        if (fv0Var != null) {
            return new zs0(fv0Var);
        }
        throw new qs0("When attempting to convert get response, null credential found");
    }

    public final zu d() {
        zu zuVar = this.d;
        if (zuVar != null) {
            return zuVar;
        }
        y41.O("callback");
        throw null;
    }

    public final Executor e() {
        Executor executor = this.e;
        if (executor != null) {
            return executor;
        }
        y41.O("executor");
        throw null;
    }

    public final void f(ws0 ws0Var, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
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
        try {
            it0 it0VarB = b(ws0Var);
            z13 z13VarB = d11.B(this.c);
            String str = it0VarB.w;
            d11.j(str);
            String str2 = it0VarB.z;
            it0 it0Var = new it0(str, it0VarB.x, z13VarB.k, str2, it0VarB.A, it0VarB.B, it0VarB.C);
            w61 w61VarB = w61.b();
            w61VarB.d = new ji0[]{bf.M};
            w61VarB.c = new qv2(12, z13VarB, it0Var, false);
            w61VarB.b = 1555;
            ge3 ge3VarC = z13VarB.c(0, w61VarB.a());
            gc gcVar = new gc(7, new cv(1, cancellationSignal, this));
            ge3VarC.getClass();
            ge3VarC.e(ak2.a, gcVar);
            ge3VarC.c(new ri(3, this, cancellationSignal));
        } catch (ct0 e) {
            CredentialProviderPlayServicesImpl.Companion.getClass();
            if (wv.a(cancellationSignal)) {
                return;
            }
            e().execute(new d6(23, this, e));
        }
    }
}
