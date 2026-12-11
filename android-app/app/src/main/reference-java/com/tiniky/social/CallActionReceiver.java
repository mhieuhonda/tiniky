package com.tiniky.social;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.d6;
import defpackage.il1;
import defpackage.p32;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class CallActionReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        p32 p32VarH = il1.h(context);
        if (p32VarH == null) {
            return;
        }
        String str = p32VarH.a;
        if (str.equals(intent.getStringExtra("call_id"))) {
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            il1.j(context, str);
            new Thread(new d6(11, p32VarH, pendingResultGoAsync)).start();
        }
    }
}
