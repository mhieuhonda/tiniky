package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.a81;
import defpackage.aw1;
import defpackage.gj;
import defpackage.m7;
import defpackage.t31;
import defpackage.v71;
import defpackage.xc0;
import defpackage.z71;
import defpackage.zv1;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements t31 {
    @Override // defpackage.t31
    public final List a() {
        return xc0.w;
    }

    @Override // defpackage.t31
    public final Object b(Context context) {
        context.getClass();
        m7 m7VarF = m7.F(context);
        m7VarF.getClass();
        if (!((HashSet) m7VarF.y).contains(ProcessLifecycleInitializer.class)) {
            gj.i("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!a81.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new z71());
        }
        aw1 aw1Var = aw1.E;
        aw1Var.getClass();
        aw1Var.A = new Handler();
        aw1Var.B.e(v71.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new zv1(aw1Var));
        return aw1Var;
    }
}
