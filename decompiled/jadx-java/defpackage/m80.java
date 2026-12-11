package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m80 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m80(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b3 A[Catch: Exception -> 0x0137, TryCatch #3 {Exception -> 0x0137, blocks: (B:70:0x0123, B:72:0x0130, B:77:0x0142, B:80:0x0152, B:84:0x015a, B:88:0x0161, B:90:0x0165, B:92:0x0170, B:94:0x017d, B:98:0x018e, B:99:0x01a7, B:96:0x0185, B:100:0x01aa, B:102:0x01b3, B:103:0x01bc, B:78:0x014e, B:75:0x013a), top: B:179:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01cb  */
    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        c60 c60Var;
        Bundle bundle;
        v33 v33Var;
        int i;
        int i2 = 0;
        int i3 = 1;
        c60 c60Var2 = null;
        switch (this.a) {
            case 0:
                synchronized (((p80) this.b)) {
                    try {
                        p80 p80Var = (p80) this.b;
                        if (p80Var.E != null) {
                            p80Var.D();
                            if (((p80) this.b).w()) {
                                ((p80) this.b).B();
                                ((p80) this.b).G = 0;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return null;
            case 1:
                m8 m8Var = (m8) this.b;
                m8Var.z.set(true);
                try {
                    Process.setThreadPriority(10);
                    m8Var.A.d();
                    Binder.flushPendingCommands();
                    m8Var.a(null);
                    return null;
                } catch (Throwable th2) {
                    try {
                        m8Var.y.set(true);
                        throw th2;
                    } catch (Throwable th3) {
                        m8Var.a(null);
                        throw th3;
                    }
                }
            case 2:
                vo2 vo2Var = (vo2) this.b;
                if (rn0.e <= 1) {
                    Log.i("TranscodeEngine", "transcode(): called...", null);
                }
                jk1 jk1Var = new jk1(vo2Var);
                Handler handler = (Handler) jk1Var.x;
                try {
                    c60Var = new c60(new uy(vo2Var), vo2Var.a, new to(vo2Var.e, vo2Var.d), vo2Var.f, vo2Var.h, vo2Var.i, vo2Var.g);
                    try {
                        try {
                            if (c60Var.c()) {
                                c60Var.b(new sz(i3, jk1Var));
                                handler.post(new to2(jk1Var, 0));
                            } else {
                                handler.post(new to2(jk1Var, 1));
                            }
                        } catch (Exception e) {
                            e = e;
                            if (!rb2.z(e)) {
                                if (rn0.e <= 3) {
                                    Log.e("TranscodeEngine", "Unexpected error while transcoding.", e);
                                }
                                handler.post(new to2(jk1Var, e));
                                throw e;
                            }
                            if (rn0.e <= 1) {
                                Log.i("TranscodeEngine", "Transcode canceled.", e);
                            }
                            handler.post(new to2(jk1Var));
                            if (c60Var != null) {
                            }
                            return null;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        c60Var2 = c60Var;
                        if (c60Var2 != null) {
                            c60Var2.a();
                        }
                        throw th;
                    }
                    break;
                } catch (Exception e2) {
                    e = e2;
                    c60Var = null;
                } catch (Throwable th5) {
                    th = th5;
                }
                c60Var.a();
                return null;
            default:
                t43 t43Var = (t43) this.b;
                vg vgVar = t43Var.z;
                synchronized (vgVar.a) {
                    try {
                        if (vgVar.b != 3) {
                            boolean z = vgVar.b == 1;
                            if (TextUtils.isEmpty(null)) {
                                bundle = null;
                            } else {
                                bundle = new Bundle();
                                bundle.putString("accountName", null);
                                a53.b(bundle, vgVar.d, vgVar.H.longValue());
                            }
                            synchronized (vgVar.a) {
                                v33Var = vgVar.i;
                                break;
                            }
                            vg vgVar2 = t43Var.z;
                            if (v33Var == null) {
                                vgVar2.K(0);
                                zg zgVar = l73.j;
                                vgVar2.J(107, zgVar);
                                t43Var.d(zgVar);
                            } else {
                                String packageName = vgVar2.g.getPackageName();
                                try {
                                    t33 t33Var = (t33) v33Var;
                                    if (t33Var.l(25, packageName, "inapp") == 0) {
                                        vg vgVar3 = t43Var.z;
                                        Context context = vgVar3.g;
                                        synchronized (n83.class) {
                                        }
                                        synchronized (n83.class) {
                                        }
                                        synchronized (n83.class) {
                                        }
                                        synchronized (n83.class) {
                                        }
                                        long jMin = 100;
                                        Exception e3 = null;
                                        while (true) {
                                            long j = i2;
                                            if (j <= 3) {
                                                try {
                                                    Boolean boolValueOf = Boolean.valueOf(z);
                                                    Bundle bundle2 = new Bundle();
                                                    bundle2.putString("callingPackage", vgVar3.g.getPackageName());
                                                    a53.b(bundle2, vgVar3.d, vgVar3.H.longValue());
                                                    if (vgVar3.D != null) {
                                                        bundle2.putBoolean("enablePendingPurchases", true);
                                                    }
                                                    m31 m31Var = vgVar3.D;
                                                    if (m31Var != null && m31Var.x) {
                                                        bundle2.putBoolean("enablePendingPurchaseForSubscriptions", true);
                                                    }
                                                    t33Var.x(vgVar3.g.getPackageName(), bundle2, new n53(vgVar3, t43Var, boolValueOf, i2));
                                                } catch (SecurityException e4) {
                                                    t43Var.e(e4, z, i2);
                                                } catch (Exception e5) {
                                                    e3 = e5;
                                                    if (j != 3) {
                                                        a53.i("BillingClient", "Transient error during initialize(), retrying in " + jMin + "ms", e3);
                                                        try {
                                                            Thread.sleep(jMin);
                                                            jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                                            i2++;
                                                        } catch (InterruptedException e6) {
                                                            Thread.currentThread().interrupt();
                                                            t43Var.e(e6, z, i2);
                                                        }
                                                    } else {
                                                        t43Var.e(e3, z, i2);
                                                    }
                                                }
                                            }
                                        }
                                        t43Var.e(e3, z, i2);
                                    } else {
                                        int i4 = 29;
                                        int iL = 3;
                                        while (true) {
                                            if (i4 >= 3) {
                                                try {
                                                    a53.g("BillingClient", a41.V(i4, "trying subs apiVersion: "));
                                                    iL = bundle == null ? t33Var.l(i4, packageName, "subs") : t33Var.m(i4, packageName, "subs", bundle);
                                                    if (iL == 0) {
                                                        a53.g("BillingClient", a41.V(i4, "highestLevelSupportedForSubs: "));
                                                    } else {
                                                        i4--;
                                                    }
                                                } catch (Exception e7) {
                                                    t43Var.f(e7, z);
                                                }
                                            } else {
                                                i4 = 0;
                                            }
                                        }
                                        vg vgVar4 = t43Var.z;
                                        vgVar4.l = i4 >= 5;
                                        vgVar4.k = i4 >= 3;
                                        if (i4 < 3) {
                                            a53.g("BillingClient", "In-app billing API does not support subscription on this device.");
                                            i3 = 9;
                                        }
                                        for (int i5 = 29; i5 >= 3; i5--) {
                                            a53.g("BillingClient", a41.V(i5, "trying inapp apiVersion: "));
                                            iL = bundle == null ? t33Var.l(i5, packageName, "inapp") : t33Var.m(i5, packageName, "inapp", bundle);
                                            if (iL == 0) {
                                                vgVar4.m = i5;
                                                a53.g("BillingClient", "mHighestLevelSupportedForInApp: " + i5);
                                                vg.r(vgVar4, vgVar4.m);
                                                if (vgVar4.m < 3) {
                                                    a53.h("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                                    i3 = 36;
                                                }
                                                i = i3;
                                                vg.s(vgVar4, iL);
                                                if (iL == 0) {
                                                    t43Var.c(0, z);
                                                    t43Var.d(l73.i);
                                                } else {
                                                    zg zgVar2 = l73.b;
                                                    t43Var.b(zgVar2, i, null, z, 0);
                                                    t43Var.d(zgVar2);
                                                }
                                            }
                                        }
                                        vg.r(vgVar4, vgVar4.m);
                                        if (vgVar4.m < 3) {
                                            a53.h("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                            i3 = 36;
                                        }
                                        i = i3;
                                        vg.s(vgVar4, iL);
                                        if (iL == 0) {
                                            t43Var.c(0, z);
                                            t43Var.d(l73.i);
                                        } else {
                                            zg zgVar3 = l73.b;
                                            t43Var.b(zgVar3, i, null, z, 0);
                                            t43Var.d(zgVar3);
                                        }
                                    }
                                } catch (Exception e8) {
                                    t43Var.f(e8, z);
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
                return null;
        }
    }
}
