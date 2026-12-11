package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t43 implements ServiceConnection {
    public final di1 w;
    public final l43 x;
    public final l43 y;
    public final /* synthetic */ vg z;

    public t43(vg vgVar, di1 di1Var) {
        this.z = vgVar;
        bf bfVar = vgVar.I;
        this.x = new l43(bfVar);
        this.y = new l43(bfVar);
        this.w = di1Var;
    }

    public final Long a(boolean z) {
        vg vgVar = this.z;
        try {
            if (z) {
                synchronized (vgVar.a) {
                    try {
                        l43 l43Var = this.x;
                        if (!l43Var.b) {
                            return null;
                        }
                        long jL = l43Var.a.L();
                        if (!l43Var.b) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        l43Var.b = false;
                        long j = (jL - l43Var.d) + l43Var.c;
                        l43Var.c = j;
                        return Long.valueOf(j / 1000000);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (vgVar.a) {
                try {
                    l43 l43Var2 = this.y;
                    if (!l43Var2.b) {
                        return null;
                    }
                    long jL2 = l43Var2.a.L();
                    if (!l43Var2.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    l43Var2.b = false;
                    long j2 = (jL2 - l43Var2.d) + l43Var2.c;
                    l43Var2.c = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            a53.i("BillingClient", "Exception getting connection establishment duration.", th3);
            return null;
        }
        a53.i("BillingClient", "Exception getting connection establishment duration.", th3);
        return null;
    }

    public final void b(zg zgVar, int i, String str, boolean z, int i2) {
        try {
            gc3 gc3VarQ = hc3.q();
            gc3VarQ.e(zgVar.a);
            String str2 = zgVar.c;
            gc3VarQ.b();
            hc3.s((hc3) gc3VarQ.x, str2);
            gc3VarQ.d(i);
            gc3VarQ.b();
            hc3.t((hc3) gc3VarQ.x, i2);
            if (str != null) {
                gc3VarQ.b();
                hc3.r((hc3) gc3VarQ.x, str);
            }
            Long lA = a(z);
            vg vgVar = this.z;
            if (!z) {
                cd3 cd3VarP = dd3.p();
                cd3VarP.b();
                dd3.q((dd3) cd3VarP.x, (hc3) gc3VarQ.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    cd3VarP.b();
                    dd3.r((dd3) cd3VarP.x, jLongValue);
                }
                vgVar.h.q((dd3) cd3VarP.a());
                return;
            }
            fd3 fd3VarP = gd3.p();
            fd3VarP.d(false);
            fd3VarP.e();
            fd3VarP.b();
            gd3.t((gd3) fd3VarP.x, i2);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                fd3VarP.b();
                gd3.s((gd3) fd3VarP.x, jLongValue2);
            }
            cc3 cc3VarS = dc3.s();
            cc3VarS.d(gc3VarQ);
            cc3VarS.f(6);
            cc3VarS.e(fd3VarP);
            vgVar.H((dc3) cc3VarS.a());
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void c(int i, boolean z) {
        try {
            Long lA = a(z);
            vg vgVar = this.z;
            if (!z) {
                cd3 cd3VarP = dd3.p();
                gc3 gc3VarQ = hc3.q();
                gc3VarQ.e(0);
                gc3VarQ.b();
                hc3.t((hc3) gc3VarQ.x, i);
                cd3VarP.b();
                dd3.q((dd3) cd3VarP.x, (hc3) gc3VarQ.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    cd3VarP.b();
                    dd3.r((dd3) cd3VarP.x, jLongValue);
                }
                vgVar.h.q((dd3) cd3VarP.a());
                return;
            }
            ec3 ec3VarQ = fc3.q();
            ec3VarQ.b();
            fc3.p((fc3) ec3VarQ.x, 6);
            fd3 fd3VarP = gd3.p();
            fd3VarP.d(false);
            fd3VarP.e();
            fd3VarP.b();
            gd3.t((gd3) fd3VarP.x, i);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                fd3VarP.b();
                gd3.s((gd3) fd3VarP.x, jLongValue2);
            }
            ec3VarQ.b();
            fc3.v((fc3) ec3VarQ.x, (gd3) fd3VarP.a());
            vgVar.I((fc3) ec3VarQ.a());
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void d(zg zgVar) {
        vg vgVar = this.z;
        synchronized (vgVar.a) {
            try {
                if (vgVar.b == 3) {
                    return;
                }
                try {
                    this.w.b(zgVar);
                } catch (Throwable th) {
                    a53.i("BillingClient", "Exception while calling onBillingSetupFinished.", th);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void e(Exception exc, boolean z, int i) {
        int i2;
        a53.i("BillingClient", "Exception while invoking initialize AIDL method", exc);
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = 132;
        } else if (exc instanceof RemoteException) {
            i2 = 134;
        } else {
            i2 = exc instanceof SecurityException ? 133 : 131;
        }
        int i3 = i2;
        String strA = g73.a(exc);
        this.z.K(0);
        b(z2 ? l73.j : l73.h, i3, strA, z, i);
        d(z2 ? l73.j : l73.h);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    public final void f(Exception exc, boolean z) {
        int i;
        int i2;
        String strA;
        zg zgVar;
        zg zgVar2;
        a53.i("BillingClient", "Exception while checking if billing is supported; try to reconnect", exc);
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = 91;
        } else {
            if (!(exc instanceof RemoteException)) {
                if (exc instanceof SecurityException) {
                    i2 = 92;
                } else {
                    i = 42;
                }
                if (gv1.a(i, 42)) {
                    strA = g73.a(exc);
                } else {
                    strA = null;
                }
                String str = strA;
                this.z.K(0);
                if (z2) {
                    zgVar = l73.j;
                } else {
                    zgVar = l73.h;
                }
                b(zgVar, i, str, z, 0);
                if (z2) {
                    zgVar2 = l73.j;
                } else {
                    zgVar2 = l73.h;
                }
                d(zgVar2);
            }
            i2 = 90;
        }
        i = i2;
        if (gv1.a(i, 42)) {
            strA = g73.a(exc);
        } else {
            strA = null;
        }
        String str2 = strA;
        this.z.K(0);
        if (z2) {
            zgVar = l73.j;
        } else {
            zgVar = l73.h;
        }
        b(zgVar, i, str2, z, 0);
        if (z2) {
            zgVar2 = l73.j;
        } else {
            zgVar2 = l73.h;
        }
        d(zgVar2);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        a53.h("BillingClient", "Billing service died.");
        try {
            vg vgVar = this.z;
            synchronized (vgVar.a) {
                z = true;
                if (vgVar.b != 1) {
                    z = false;
                }
            }
            qv2 qv2Var = vgVar.h;
            if (z) {
                cc3 cc3VarS = dc3.s();
                cc3VarS.f(6);
                gc3 gc3VarQ = hc3.q();
                gc3VarQ.d(110);
                cc3VarS.d(gc3VarQ);
                fd3 fd3VarP = gd3.p();
                fd3VarP.d(false);
                fd3VarP.e();
                cc3VarS.e(fd3VarP);
                qv2Var.e((dc3) cc3VarS.a());
            } else {
                qv2Var.l(ic3.p());
            }
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
        vg vgVar2 = this.z;
        synchronized (vgVar2.a) {
            if (vgVar2.b != 3 && vgVar2.b != 0) {
                vgVar2.K(0);
                vgVar2.M();
                try {
                    this.w.a();
                } catch (Throwable th2) {
                    a53.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        v33 t33Var;
        a53.g("BillingClient", "Billing service connected.");
        vg vgVar = this.z;
        synchronized (vgVar.a) {
            try {
                if (vgVar.b == 3) {
                    return;
                }
                int i = u33.d;
                if (iBinder == null) {
                    t33Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    t33Var = iInterfaceQueryLocalInterface instanceof v33 ? (v33) iInterfaceQueryLocalInterface : new t33(iBinder, "com.android.vending.billing.IInAppBillingService", 4);
                }
                vgVar.i = t33Var;
                if (vg.j(new m80(3, this), 30000L, new u3(20, this), vgVar.k(), vgVar.i()) == null) {
                    zg zgVarN = vgVar.n();
                    vgVar.J(25, zgVarN);
                    d(zgVarN);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        a53.h("BillingClient", "Billing service disconnected.");
        try {
            vg vgVar = this.z;
            synchronized (vgVar.a) {
                z = true;
                if (vgVar.b != 1) {
                    z = false;
                }
            }
            qv2 qv2Var = vgVar.h;
            if (z) {
                cc3 cc3VarS = dc3.s();
                cc3VarS.f(6);
                gc3 gc3VarQ = hc3.q();
                gc3VarQ.d(109);
                cc3VarS.d(gc3VarQ);
                fd3 fd3VarP = gd3.p();
                fd3VarP.d(false);
                fd3VarP.e();
                cc3VarS.e(fd3VarP);
                qv2Var.e((dc3) cc3VarS.a());
            } else {
                qv2Var.r(ed3.p());
            }
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
        vg vgVar2 = this.z;
        synchronized (vgVar2.a) {
            try {
                if (jq2.i) {
                    if (vgVar2.b != 3 && vgVar2.b != 0) {
                        l43 l43Var = this.y;
                        l43Var.c = 0L;
                        l43Var.b = false;
                        l43Var.a();
                    }
                    return;
                }
                l43 l43Var2 = this.y;
                l43Var2.c = 0L;
                l43Var2.b = false;
                l43Var2.a();
                if (vgVar2.b == 3) {
                    return;
                }
                vgVar2.K(0);
                try {
                    this.w.a();
                } catch (Throwable th2) {
                    a53.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
