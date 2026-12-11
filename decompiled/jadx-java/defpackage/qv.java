package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv implements yo1 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ int w = 0;
    public final /* synthetic */ zu x;
    public final /* synthetic */ Executor y;
    public final /* synthetic */ CancellationSignal z;

    public /* synthetic */ qv(ws0 ws0Var, ps0 ps0Var, zu zuVar, Executor executor, CancellationSignal cancellationSignal) {
        this.A = ws0Var;
        this.B = ps0Var;
        this.x = zuVar;
        this.y = executor;
        this.z = cancellationSignal;
    }

    @Override // defpackage.yo1
    public final void h(Exception exc) {
        zu zuVar;
        Executor executor;
        CancellationSignal cancellationSignal;
        int i = this.w;
        Object obj = this.B;
        Object obj2 = this.A;
        switch (i) {
            case 0:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$6((CredentialProviderPlayServicesImpl) obj2, (tn) obj, this.z, this.y, this.x, exc);
                break;
            default:
                ws0 ws0Var = (ws0) obj2;
                Context context = ((ps0) obj).c;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                ws0Var.getClass();
                Iterator it = ws0Var.a.iterator();
                do {
                    boolean zHasNext = it.hasNext();
                    zuVar = this.x;
                    executor = this.y;
                    cancellationSignal = this.z;
                    if (!zHasNext) {
                        Log.w("GetCredentialController", "Pre-u credman get flow failed; retrying with gis flow");
                        new fv(context).e(ws0Var, cancellationSignal, executor, zuVar);
                        break;
                    }
                } while (!(((dt0) it.next()) instanceof jt0));
                Log.w("GetCredentialController", "Pre-u credman get flow failed for get sign in intent; retrying with gis flow");
                new nv(context).f(ws0Var, cancellationSignal, executor, zuVar);
                break;
        }
    }

    public /* synthetic */ qv(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, tn tnVar, CancellationSignal cancellationSignal, Executor executor, zu zuVar) {
        this.A = credentialProviderPlayServicesImpl;
        this.B = tnVar;
        this.z = cancellationSignal;
        this.y = executor;
        this.x = zuVar;
    }
}
