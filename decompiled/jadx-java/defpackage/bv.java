package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface bv {
    boolean isAvailableOnDevice();

    void onClearCredential(tn tnVar, CancellationSignal cancellationSignal, Executor executor, zu zuVar);

    void onGetCredential(Context context, ws0 ws0Var, CancellationSignal cancellationSignal, Executor executor, zu zuVar);
}
