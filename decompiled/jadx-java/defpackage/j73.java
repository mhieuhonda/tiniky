package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j73 implements Runnable {
    public final /* synthetic */ int w;
    public Object x;
    public final Object y;

    public /* synthetic */ j73(vg vgVar, xh1 xh1Var, at atVar) {
        this.w = 11;
        this.x = vgVar;
        this.y = xh1Var;
    }

    private final void a() {
        rd3 rd3Var = (rd3) this.x;
        int i = ((xd3) this.y).a;
        synchronized (rd3Var) {
            xd3 xd3Var = (xd3) rd3Var.A.get(i);
            if (xd3Var != null) {
                Log.w("MessengerIpcClient", "Timing out request: " + i);
                rd3Var.A.remove(i);
                xd3Var.b(new sb("Timed out waiting for response", null));
                rd3Var.c();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thC;
        e01 e01Var;
        e01 zd3Var;
        int i = 0;
        switch (this.w) {
            case 0:
                ee3 ee3Var = (ee3) this.y;
                o73 o73Var = (o73) this.x;
                if ((o73Var instanceof q63) && (thC = ((q63) o73Var).c()) != null) {
                    ee3Var.f(thC);
                    return;
                }
                try {
                    if (!o73Var.isDone()) {
                        throw new IllegalStateException(la.S("Future was expected to be done: %s", o73Var));
                    }
                    while (true) {
                        try {
                            Object obj = o73Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            f73 f73Var = (f73) ee3Var.z;
                            if (iIntValue <= 0) {
                                ((Runnable) ee3Var.y).run();
                                return;
                            }
                            int i2 = ee3Var.w;
                            int iIntValue2 = num.intValue();
                            f73Var.getClass();
                            zg zgVarA = l73.a(iIntValue2, "Billing override value was set by a license tester.");
                            f73Var.W(93, i2, zgVarA);
                            ((ct) ee3Var.x).accept(zgVarA);
                            return;
                        } catch (InterruptedException unused) {
                            i = 1;
                        } catch (Throwable th) {
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    ee3Var.f(e.getCause());
                    return;
                } catch (Throwable th2) {
                    ee3Var.f(th2);
                    return;
                }
                break;
            case 1:
                bd2 bd2Var = (bd2) this.x;
                bd2Var.b.a();
                synchronized (bd2Var.c) {
                    synchronized (((sd0) this.y)) {
                        if (((sd0) this.y).w.w.contains(new qd0((bd2) this.x, bf.A))) {
                            sd0 sd0Var = (sd0) this.y;
                            bd2 bd2Var2 = (bd2) this.x;
                            sd0Var.getClass();
                            try {
                                bd2Var2.g(sd0Var.M, 5);
                            } catch (Throwable th3) {
                                throw new cl(th3);
                            }
                        }
                        ((sd0) this.y).c();
                        break;
                    }
                }
                return;
            case 2:
                nw0 nw0VarA = nw0.a();
                nw0VarA.getClass();
                ht2.a();
                nw0VarA.d.set(true);
                ((jk0) ((ik0) this.y).y).x = true;
                ((ik0) this.y).x.getViewTreeObserver().removeOnDrawListener((ik0) this.x);
                ((jk0) ((ik0) this.y).y).w.clear();
                return;
            case 3:
                m81 m81Var = (m81) this.y;
                cu cuVar = m81Var.y;
                while (true) {
                    try {
                        ((Runnable) this.x).run();
                    } catch (Throwable th4) {
                        la.v(uc0.w, th4);
                    }
                    Runnable runnableX = m81Var.x();
                    if (runnableX == null) {
                        return;
                    }
                    this.x = runnableX;
                    i++;
                    if (i >= 16 && cuVar.v(m81Var)) {
                        cuVar.u(m81Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 4:
                ((ao0) this.x).accept(this.y);
                return;
            case 5:
                js jsVar = (js) this.x;
                yg ygVar = (yg) this.y;
                h6 h6Var = (h6) ygVar.w;
                u03 u03Var = (u03) ((ev0) ygVar.B).F.get((k6) ygVar.y);
                if (u03Var == null) {
                    return;
                }
                if (jsVar.x != 0) {
                    u03Var.o(jsVar, null);
                    return;
                }
                ygVar.x = true;
                if (h6Var.k()) {
                    if (!ygVar.x || (e01Var = (e01) ygVar.z) == null) {
                        return;
                    }
                    h6Var.l(e01Var, (Set) ygVar.A);
                    return;
                }
                try {
                    h6Var.l(null, h6Var.a());
                    return;
                } catch (SecurityException e2) {
                    Log.e("GoogleApiManager", "Failed to get service from broker. ", e2);
                    h6Var.b("Failed to get service from broker.");
                    u03Var.o(new js(10, null, null), null);
                    return;
                }
            case 6:
                e13 e13Var = (e13) this.y;
                s13 s13Var = (s13) this.x;
                js jsVar2 = s13Var.x;
                if (jsVar2.x == 0) {
                    x13 x13Var = s13Var.y;
                    d11.j(x13Var);
                    js jsVar3 = x13Var.y;
                    if (jsVar3.x != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(jsVar3)), new Exception());
                        e13Var.j.a(jsVar3);
                        e13Var.i.n();
                        return;
                    }
                    yg ygVar2 = e13Var.j;
                    IBinder iBinder = x13Var.x;
                    if (iBinder == null) {
                        zd3Var = null;
                    } else {
                        int i3 = o3.d;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        zd3Var = iInterfaceQueryLocalInterface instanceof e01 ? (e01) iInterfaceQueryLocalInterface : new zd3(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
                    }
                    Set set = e13Var.g;
                    ygVar2.getClass();
                    if (zd3Var == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        ygVar2.a(new js(4, null, null));
                    } else {
                        ygVar2.z = zd3Var;
                        ygVar2.A = set;
                        if (ygVar2.x) {
                            ((h6) ygVar2.w).l(zd3Var, set);
                        }
                    }
                } else {
                    e13Var.j.a(jsVar2);
                }
                e13Var.i.n();
                return;
            case 7:
                vg vgVar = (vg) this.x;
                xh1 xh1Var = (xh1) this.y;
                zg zgVar = l73.k;
                vgVar.w(24, 9, zgVar);
                q43 q43Var = d53.x;
                xh1Var.d(zgVar, s53.A);
                return;
            case 8:
                vg vgVar2 = (vg) this.x;
                zg zgVar2 = (zg) this.y;
                gc1 gc1Var = (gc1) vgVar2.f.c;
                e20 e20Var = vgVar2.f;
                if (gc1Var != null) {
                    ((gc1) e20Var.c).w(zgVar2, null);
                    return;
                } else {
                    a53.h("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 9:
                vg vgVar3 = (vg) this.x;
                xh1 xh1Var2 = (xh1) this.y;
                zg zgVar3 = l73.k;
                vgVar3.w(24, 13, zgVar3);
                xh1Var2.c(zgVar3);
                return;
            case 10:
                ((vg) this.x).B((xh1) this.y, l73.k, 24, null);
                return;
            case 11:
                vg vgVar4 = (vg) this.x;
                xh1 xh1Var3 = (xh1) this.y;
                zg zgVar4 = l73.k;
                vgVar4.w(24, 4, zgVar4);
                i32.a(e43.l(zgVar4), xh1Var3.a);
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                boolean z = ((ge3) this.x).d;
                c73 c73Var = (c73) this.y;
                if (z) {
                    c73Var.z.o();
                    return;
                }
                try {
                    ((c73) this.y).z.n(c73Var.y.w((ge3) this.x));
                    return;
                } catch (l52 e3) {
                    boolean z2 = e3.getCause() instanceof Exception;
                    ge3 ge3Var = ((c73) this.y).z;
                    if (z2) {
                        ge3Var.m((Exception) e3.getCause());
                        return;
                    } else {
                        ge3Var.m(e3);
                        return;
                    }
                } catch (Exception e4) {
                    ((c73) this.y).z.m(e4);
                    return;
                }
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                synchronized (((ca3) this.y).y) {
                    ((wo1) ((ca3) this.y).z).k((ge3) this.x);
                    break;
                }
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                synchronized (((ca3) this.y).y) {
                    yo1 yo1Var = (yo1) ((ca3) this.y).z;
                    Exception excH = ((ge3) this.x).h();
                    d11.j(excH);
                    yo1Var.h(excH);
                    break;
                }
                return;
            case 15:
                a();
                return;
            default:
                ge3 ge3Var2 = (ge3) this.x;
                try {
                    ge3Var2.n(((Callable) this.y).call());
                    return;
                } catch (Exception e5) {
                    ge3Var2.m(e5);
                    return;
                } catch (Throwable th5) {
                    ge3Var2.m(new RuntimeException(th5));
                    return;
                }
        }
    }

    public String toString() {
        switch (this.w) {
            case 0:
                j43 j43Var = new j43(j73.class.getSimpleName(), 1);
                ee3 ee3Var = (ee3) this.y;
                qv2 qv2Var = new qv2(15, false);
                ((qv2) j43Var.d).y = qv2Var;
                j43Var.d = qv2Var;
                qv2Var.x = ee3Var;
                return j43Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ j73(int i, Object obj, Object obj2, boolean z) {
        this.w = i;
        this.y = obj;
        this.x = obj2;
    }

    public /* synthetic */ j73(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }
}
