package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.b30;
import defpackage.ke;
import defpackage.ks2;
import defpackage.m7;
import defpackage.ns2;
import defpackage.rp2;
import defpackage.vv1;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int w = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        rp2.b(getApplicationContext());
        m7 m7VarA = ke.a();
        m7VarA.Q(string);
        m7VarA.z = vv1.b(i);
        if (string2 != null) {
            m7VarA.y = Base64.decode(string2, 0);
        }
        ns2 ns2Var = rp2.a().d;
        ns2Var.e.execute(new ks2(ns2Var, m7VarA.w(), i2, new b30(15, this, jobParameters), 0));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
