package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import io.flutter.plugins.urllauncher.WebViewActivity;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k9 extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ k9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                if (!isInitialStickyBroadcast()) {
                    l9 l9Var = (l9) obj;
                    l9Var.a(i9.c(context, intent, (d9) l9Var.j, (AudioDeviceInfo) l9Var.i));
                }
                break;
            case 1:
                ((bm1) obj).a.execute(new b30(27, this, context));
                break;
            default:
                if ("close action".equals(intent.getAction())) {
                    ((WebViewActivity) obj).finish();
                }
                break;
        }
    }
}
