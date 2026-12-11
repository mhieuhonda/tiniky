package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f9 extends BroadcastReceiver {
    public final dg0 a;
    public final tj2 b;
    public final /* synthetic */ g9 c;

    public f9(g9 g9Var, tj2 tj2Var, dg0 dg0Var) {
        this.c = g9Var;
        this.b = tj2Var;
        this.a = dg0Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.b.c(new c6(4, this));
        }
    }
}
