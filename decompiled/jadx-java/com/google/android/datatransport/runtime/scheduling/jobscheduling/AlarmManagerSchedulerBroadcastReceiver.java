package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.ke;
import defpackage.ks2;
import defpackage.m7;
import defpackage.ns2;
import defpackage.rp2;
import defpackage.vv1;
import defpackage.x4;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        rp2.b(context);
        m7 m7VarA = ke.a();
        m7VarA.Q(queryParameter);
        m7VarA.z = vv1.b(iIntValue);
        if (queryParameter2 != null) {
            m7VarA.y = Base64.decode(queryParameter2, 0);
        }
        ns2 ns2Var = rp2.a().d;
        ns2Var.e.execute(new ks2(ns2Var, m7VarA.w(), i, new x4(0), 0));
    }
}
