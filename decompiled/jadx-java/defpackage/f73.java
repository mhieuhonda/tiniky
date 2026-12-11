package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f73 extends vg {
    public final Context J;
    public volatile int K;
    public volatile f43 L;
    public volatile js0 M;
    public volatile ScheduledExecutorService N;

    public f73(Context context, tg tgVar) {
        super(context, tgVar);
        this.K = 0;
        this.J = context;
    }

    public final synchronized boolean U() {
        return (this.K != 2 || this.L == null || this.M == null) ? false : true;
    }

    public final o73 V(int i) {
        if (!U()) {
            a53.h("BillingClientTesting", "Billing Override Service is not ready.");
            W(94, 28, l73.a(-1, "Billing Override Service connection is disconnected."));
            return new m73(0);
        }
        d63 d63Var = new d63(i, 0, this);
        qd3 qd3Var = new qd3();
        qd3Var.c = new de3();
        ae3 ae3Var = new ae3(qd3Var);
        qd3Var.b = ae3Var;
        qd3Var.a = d63.class;
        try {
            d63Var.m(qd3Var);
            qd3Var.a = "billingOverrideService.getBillingOverride";
            return ae3Var;
        } catch (Exception e) {
            f93 f93Var = new f93(e);
            a41 a41Var = md3.B;
            yd3 yd3Var = ae3Var.x;
            if (a41Var.Z(yd3Var, null, f93Var)) {
                md3.c(yd3Var);
            }
            return ae3Var;
        }
    }

    public final void W(int i, int i2, zg zgVar) {
        int i3 = g73.a;
        dc3 dc3VarB = g73.b(i, i2, zgVar, null, jc3.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(dc3VarB, "ApiFailure should not be null");
        this.h.e(dc3VarB);
    }

    public final void X(int i) {
        int i2 = g73.a;
        fc3 fc3VarC = g73.c(i, jc3.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(fc3VarC, "ApiSuccess should not be null");
        qv2 qv2Var = this.h;
        qv2Var.getClass();
        try {
            qv2Var.t(fc3VarC, (oc3) qv2Var.x);
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void Y(int i, ct ctVar, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        o73 o73VarV = V(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.N == null) {
                    this.N = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.N;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!o73VarV.isDone()) {
            r73 r73Var = new r73();
            r73Var.D = o73VarV;
            u3 u3Var = new u3();
            u3Var.x = r73Var;
            r73Var.E = scheduledExecutorService.schedule(u3Var, 28500L, timeUnit);
            o73VarV.k(u3Var, e73.w);
            o73VarV = r73Var;
        }
        ee3 ee3Var = new ee3();
        ee3Var.w = i;
        ee3Var.x = ctVar;
        ee3Var.y = runnable;
        ee3Var.z = this;
        o73VarV.k(new j73(0, o73VarV, ee3Var), i());
    }

    @Override // defpackage.vg
    public final void a(q3 q3Var, xh1 xh1Var) {
        int i = 4;
        Y(3, new ao0(i, xh1Var), new w12(this, q3Var, xh1Var, i));
    }

    @Override // defpackage.vg
    public final void b(at atVar, xh1 xh1Var) {
        Y(4, new ao0(atVar, xh1Var), new w12(this, atVar, xh1Var, 3));
    }

    @Override // defpackage.vg
    public final void c() {
        synchronized (this) {
            X(27);
            try {
                try {
                    if (this.M != null && this.L != null) {
                        a53.g("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.J.unbindService(this.M);
                        this.M = new js0(1, this);
                    }
                    this.L = null;
                    if (this.N != null) {
                        this.N.shutdownNow();
                        this.N = null;
                    }
                } catch (RuntimeException e) {
                    a53.i("BillingClientTesting", "There was an exception while ending Billing Override Service connection!", e);
                }
                this.K = 3;
            } catch (Throwable th) {
                this.K = 3;
                throw th;
            }
        }
        super.c();
    }

    @Override // defpackage.vg
    public final zg d(Activity activity, yg ygVar) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) V(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException e) {
            W(102, 28, l73.F);
            a53.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            W(95, 28, l73.F);
            a53.i("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        if (iIntValue > 0) {
            zg zgVarA = l73.a(iIntValue, "Billing override value was set by a license tester.");
            W(93, 2, zgVarA);
            Q(zgVarA);
            return zgVarA;
        }
        try {
            return super.d(activity, ygVar);
        } catch (Exception e3) {
            zg zgVar = l73.h;
            W(103, 2, zgVar);
            a53.i("BillingClientTesting", "An internal error occurred.", e3);
            return zgVar;
        }
    }

    @Override // defpackage.vg
    public final void e(gc1 gc1Var, ri riVar) {
        int i = 2;
        Y(7, new ao0(i, riVar), new w12(this, gc1Var, riVar, i));
    }

    @Override // defpackage.vg
    public final void h(di1 di1Var) {
        synchronized (this) {
            if (U()) {
                a53.g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                X(26);
            } else {
                int i = 1;
                if (this.K == 1) {
                    a53.h("BillingClientTesting", "Client is already in the process of connecting to Billing Override Service.");
                } else if (this.K == 3) {
                    a53.h("BillingClientTesting", "Billing Override Service Client was already closed and can't be reused. Please create another instance.");
                    W(38, 26, l73.a(-1, "Billing Override Service connection is disconnected."));
                } else {
                    this.K = 1;
                    a53.g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.M = new js0(i, this);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Context context = this.J;
                    List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                a53.h("BillingClientTesting", "The device doesn't have valid Play Billing Lab.");
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (context.bindService(intent2, this.M, 1)) {
                                    a53.g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    a53.h("BillingClientTesting", "Connection to Billing Override Service is blocked.");
                                }
                            }
                            i = 39;
                        }
                    }
                    this.K = 0;
                    a53.g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    W(i, 26, l73.a(2, "Billing Override Service unavailable on device."));
                }
            }
        }
        L(di1Var);
    }

    public f73(m31 m31Var, Context context, tg tgVar) {
        super(m31Var, context, tgVar);
        this.K = 0;
        this.J = context;
    }

    public f73(m31 m31Var, Context context, gc1 gc1Var, tg tgVar) {
        super(m31Var, context, gc1Var, tgVar);
        this.K = 0;
        this.J = context;
    }

    public f73(m31 m31Var, Context context, gc1 gc1Var, gc gcVar, tg tgVar) {
        super(m31Var, context, gc1Var, gcVar, tgVar);
        this.K = 0;
        this.J = context;
    }
}
