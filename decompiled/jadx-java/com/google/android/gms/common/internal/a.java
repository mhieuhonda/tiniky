package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import defpackage.af0;
import defpackage.av0;
import defpackage.bn;
import defpackage.bv0;
import defpackage.c33;
import defpackage.c43;
import defpackage.cv0;
import defpackage.d11;
import defpackage.d32;
import defpackage.dv0;
import defpackage.e01;
import defpackage.e33;
import defpackage.e93;
import defpackage.gj;
import defpackage.h6;
import defpackage.ht0;
import defpackage.jd3;
import defpackage.ji0;
import defpackage.js;
import defpackage.lq2;
import defpackage.ly1;
import defpackage.n03;
import defpackage.of;
import defpackage.ok2;
import defpackage.p6;
import defpackage.sd3;
import defpackage.tb3;
import defpackage.u03;
import defpackage.u3;
import defpackage.u73;
import defpackage.w83;
import defpackage.z63;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements h6 {
    public static final ji0[] T = new ji0[0];
    public final c43 A;
    public final Object B;
    public final Object C;
    public e33 D;
    public of E;
    public IInterface F;
    public final ArrayList G;
    public u73 H;
    public int I;
    public final ok2 J;
    public final lq2 K;
    public final int L;
    public final String M;
    public volatile String N;
    public js O;
    public boolean P;
    public volatile tb3 Q;
    public final AtomicInteger R;
    public final Set S;
    public volatile String w;
    public bn x;
    public final Context y;
    public final sd3 z;

    public a(Context context, Looper looper, int i, p6 p6Var, cv0 cv0Var, dv0 dv0Var, int i2) {
        synchronized (sd3.g) {
            try {
                if (sd3.h == null) {
                    sd3.h = new sd3(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        sd3 sd3Var = sd3.h;
        Object obj = av0.c;
        d11.j(cv0Var);
        d11.j(dv0Var);
        ok2 ok2Var = new ok2(cv0Var);
        lq2 lq2Var = new lq2(dv0Var);
        String str = (String) p6Var.e;
        this.w = null;
        this.B = new Object();
        this.C = new Object();
        this.G = new ArrayList();
        this.I = 1;
        this.O = null;
        this.P = false;
        this.Q = null;
        this.R = new AtomicInteger(0);
        d11.k(context, "Context must not be null");
        this.y = context;
        d11.k(looper, "Looper must not be null");
        d11.k(sd3Var, "Supervisor must not be null");
        this.z = sd3Var;
        this.A = new c43(this, looper);
        this.L = i;
        this.J = ok2Var;
        this.K = lq2Var;
        this.M = str;
        Set set = (Set) p6Var.c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                gj.i("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.S = set;
    }

    @Override // defpackage.h6
    public final Set a() {
        return k() ? this.S : Collections.EMPTY_SET;
    }

    @Override // defpackage.h6
    public final void b(String str) {
        this.w = str;
        n();
    }

    @Override // defpackage.h6
    public final boolean c() {
        boolean z;
        synchronized (this.B) {
            int i = this.I;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.h6
    public final void d() {
        if (!g() || this.x == null) {
            af0.g("Failed to connect when checking package");
        }
    }

    @Override // defpackage.h6
    public final void e(of ofVar) {
        this.E = ofVar;
        x(2, null);
    }

    @Override // defpackage.h6
    public final void f(ly1 ly1Var) {
        ((u03) ly1Var.x).o.I.post(new u3(15, ly1Var));
    }

    @Override // defpackage.h6
    public final boolean g() {
        boolean z;
        synchronized (this.B) {
            z = this.I == 4;
        }
        return z;
    }

    @Override // defpackage.h6
    public final ji0[] i() {
        tb3 tb3Var = this.Q;
        if (tb3Var == null) {
            return null;
        }
        return tb3Var.x;
    }

    @Override // defpackage.h6
    public final String j() {
        return this.w;
    }

    @Override // defpackage.h6
    public boolean k() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.h6
    public final void l(e01 e01Var, Set set) {
        Bundle bundleP = p();
        String str = this.N;
        int i = this.L;
        int i2 = bv0.a;
        Scope[] scopeArr = ht0.K;
        Bundle bundle = new Bundle();
        ji0[] ji0VarArr = ht0.L;
        ht0 ht0Var = new ht0(6, i, i2, null, null, scopeArr, bundle, null, ji0VarArr, ji0VarArr, true, 0, false, str);
        ht0Var.z = this.y.getPackageName();
        ht0Var.C = bundleP;
        if (set != null) {
            ht0Var.B = (Scope[]) set.toArray(new Scope[0]);
        }
        if (k()) {
            ht0Var.D = new Account("<<default account>>", "com.google");
            if (e01Var != 0) {
                ht0Var.A = ((n03) e01Var).d;
            }
        }
        ht0Var.E = T;
        ht0Var.F = o();
        if (v()) {
            ht0Var.I = true;
        }
        try {
            synchronized (this.C) {
                try {
                    e33 e33Var = this.D;
                    if (e33Var != null) {
                        e33Var.b(new z63(this, this.R.get()), ht0Var);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.R.get();
            c43 c43Var = this.A;
            c43Var.sendMessage(c43Var.obtainMessage(6, i3, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i4 = this.R.get();
            w83 w83Var = new w83(this, 8, null, null);
            c43 c43Var2 = this.A;
            c43Var2.sendMessage(c43Var2.obtainMessage(1, i4, -1, w83Var));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i5 = this.R.get();
            w83 w83Var2 = new w83(this, 8, null, null);
            c43 c43Var3 = this.A;
            c43Var3.sendMessage(c43Var3.obtainMessage(1, i5, -1, w83Var2));
        }
    }

    public abstract IInterface m(IBinder iBinder);

    public final void n() {
        this.R.incrementAndGet();
        ArrayList arrayList = this.G;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    c33 c33Var = (c33) arrayList.get(i);
                    synchronized (c33Var) {
                        c33Var.a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.C) {
            this.D = null;
        }
        x(1, null);
    }

    public ji0[] o() {
        return T;
    }

    public Bundle p() {
        return new Bundle();
    }

    public final IInterface q() {
        IInterface iInterface;
        synchronized (this.B) {
            try {
                if (this.I == 5) {
                    throw new DeadObjectException();
                }
                if (!g()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.F;
                d11.k(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String r();

    public abstract String s();

    public boolean t() {
        return h() >= 211700000;
    }

    public void u() {
        System.currentTimeMillis();
    }

    public boolean v() {
        return this instanceof d32;
    }

    public final /* synthetic */ boolean w(int i, int i2, IInterface iInterface) {
        synchronized (this.B) {
            try {
                if (this.I != i) {
                    return false;
                }
                x(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void x(int i, IInterface iInterface) {
        bn bnVar;
        d11.e((i == 4) == (iInterface != null));
        synchronized (this.B) {
            try {
                this.I = i;
                this.F = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    u73 u73Var = this.H;
                    if (u73Var != null) {
                        sd3 sd3Var = this.z;
                        String str = (String) this.x.y;
                        d11.j(str);
                        this.x.getClass();
                        if (this.M == null) {
                            this.y.getClass();
                        }
                        sd3Var.b(str, u73Var, this.x.x);
                        this.H = null;
                    }
                } else if (i == 2 || i == 3) {
                    u73 u73Var2 = this.H;
                    if (u73Var2 != null && (bnVar = this.x) != null) {
                        String str2 = (String) bnVar.y;
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 70 + "com.google.android.gms".length());
                        sb.append("Calling connect() while still connected, missing disconnect() for ");
                        sb.append(str2);
                        sb.append(" on com.google.android.gms");
                        Log.e("GmsClient", sb.toString());
                        sd3 sd3Var2 = this.z;
                        String str3 = (String) this.x.y;
                        d11.j(str3);
                        this.x.getClass();
                        if (this.M == null) {
                            this.y.getClass();
                        }
                        sd3Var2.b(str3, u73Var2, this.x.x);
                        this.R.incrementAndGet();
                    }
                    u73 u73Var3 = new u73(this, this.R.get());
                    this.H = u73Var3;
                    String strS = s();
                    boolean zT = t();
                    this.x = new bn(strS, zT);
                    if (zT && h() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.x.y)));
                    }
                    sd3 sd3Var3 = this.z;
                    String str4 = (String) this.x.y;
                    d11.j(str4);
                    this.x.getClass();
                    String name = this.M;
                    if (name == null) {
                        name = this.y.getClass().getName();
                    }
                    js jsVarA = sd3Var3.a(new jd3(str4, this.x.x), u73Var3, name);
                    if (!(jsVarA.x == 0)) {
                        String str5 = (String) this.x.y;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 34 + "com.google.android.gms".length());
                        sb2.append("unable to connect to service: ");
                        sb2.append(str5);
                        sb2.append(" on com.google.android.gms");
                        Log.w("GmsClient", sb2.toString());
                        int i2 = jsVarA.x;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (jsVarA.y != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", jsVarA.y);
                        }
                        int i3 = this.R.get();
                        e93 e93Var = new e93(this, i2, bundle);
                        c43 c43Var = this.A;
                        c43Var.sendMessage(c43Var.obtainMessage(7, i3, -1, e93Var));
                    }
                } else if (i == 4) {
                    d11.j(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
