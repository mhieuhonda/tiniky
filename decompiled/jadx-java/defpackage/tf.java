package defpackage;

import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tf extends w13 {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                Log.wtf("BasePendingResult", gv1.g(i, "Don't know how to handle message: "), new Exception());
                return;
            } else {
                ((BasePendingResult) message.obj).c(Status.D);
                return;
            }
        }
        Pair pair = (Pair) message.obj;
        if (pair.first != null) {
            af0.a();
            return;
        }
        try {
            throw null;
        } catch (RuntimeException e) {
            d00 d00Var = BasePendingResult.j;
            throw e;
        }
    }
}
