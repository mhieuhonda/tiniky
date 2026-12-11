package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h13 extends w13 {
    public final Context a;
    public final /* synthetic */ av0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h13(av0 av0Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 0);
        this.b = av0Var;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i);
            return;
        }
        int i2 = bv0.a;
        av0 av0Var = this.b;
        Context context = this.a;
        int iB = av0Var.b(context, i2);
        int i3 = iv0.e;
        if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
            Intent intentA = av0Var.a(iB, context, "n");
            av0Var.g(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
        }
    }
}
