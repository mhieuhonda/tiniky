package defpackage;

import android.content.Intent;
import dev.fluttercommunity.plus.share.SharePlusPendingIntent;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y92 implements fu1 {
    public gi1 w;
    public AtomicBoolean x;

    @Override // defpackage.fu1
    public final boolean a(int i, int i2, Intent intent) {
        gi1 gi1Var;
        if (i != 22643) {
            return false;
        }
        String str = SharePlusPendingIntent.a;
        if (this.x.compareAndSet(false, true) && (gi1Var = this.w) != null) {
            gi1Var.success(str);
            this.w = null;
        }
        return true;
    }
}
