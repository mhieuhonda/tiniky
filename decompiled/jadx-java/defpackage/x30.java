package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x30 implements qf1 {
    public final e20 a;
    public my b;
    public lj c;
    public final long d;
    public final long e;
    public final long f;
    public final float g;
    public final float h;
    public boolean i;

    public x30(my myVar, vh0 vh0Var) {
        this.b = myVar;
        lj ljVar = new lj(18);
        this.c = ljVar;
        e20 e20Var = new e20(vh0Var, ljVar);
        this.a = e20Var;
        if (myVar != ((my) e20Var.e)) {
            e20Var.e = myVar;
            ((HashMap) e20Var.c).clear();
            ((HashMap) e20Var.d).clear();
        }
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.g = -3.4028235E38f;
        this.h = -3.4028235E38f;
        this.i = true;
    }

    public static qf1 g(Class cls, my myVar) {
        try {
            return (qf1) cls.getConstructor(my.class).newInstance(myVar);
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.qf1
    public final void a(lj ljVar) {
        this.c = ljVar;
        e20 e20Var = this.a;
        e20Var.f = ljVar;
        ((vh0) e20Var.b).a(ljVar);
        Iterator it = ((HashMap) e20Var.d).values().iterator();
        while (it.hasNext()) {
            ((qf1) it.next()).a(ljVar);
        }
    }

    @Override // defpackage.qf1
    public final void b() {
        e20 e20Var = this.a;
        e20Var.getClass();
        ((vh0) e20Var.b).b();
    }

    @Override // defpackage.qf1
    public final void c(boolean z) {
        this.i = z;
        e20 e20Var = this.a;
        e20Var.a = z;
        ((vh0) e20Var.b).d(z);
        Iterator it = ((HashMap) e20Var.d).values().iterator();
        while (it.hasNext()) {
            ((qf1) it.next()).c(z);
        }
    }

    @Override // defpackage.qf1
    public final sf d(ze1 ze1Var) {
        ze1Var.b.getClass();
        String scheme = ze1Var.b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean zEquals = Objects.equals(ze1Var.b.b, "application/x-image-uri");
        we1 we1Var = ze1Var.b;
        if (zEquals) {
            long j = we1Var.g;
            String str = it2.a;
            throw null;
        }
        int I = it2.I(we1Var.a, we1Var.b);
        if (ze1Var.b.g != -9223372036854775807L) {
            vh0 vh0Var = (vh0) this.a.b;
            if (vh0Var instanceof u20) {
                u20 u20Var = (u20) vh0Var;
                synchronized (u20Var) {
                    u20Var.g = 1;
                }
            }
            vh0 vh0Var2 = (vh0) this.a.b;
            if (vh0Var2 instanceof u20) {
                u20 u20Var2 = (u20) vh0Var2;
                synchronized (u20Var2) {
                    u20Var2.h = 1;
                }
            }
        }
        try {
            qf1 qf1VarF = this.a.f(I);
            ue1 ue1VarA = ze1Var.c.a();
            ve1 ve1Var = ze1Var.c;
            if (ve1Var.a == -9223372036854775807L) {
                ue1VarA.a = this.d;
            }
            if (ve1Var.d == -3.4028235E38f) {
                ue1VarA.d = this.g;
            }
            if (ve1Var.e == -3.4028235E38f) {
                ue1VarA.e = this.h;
            }
            if (ve1Var.b == -9223372036854775807L) {
                ue1VarA.b = this.e;
            }
            if (ve1Var.c == -9223372036854775807L) {
                ue1VarA.c = this.f;
            }
            ve1 ve1Var2 = new ve1(ue1VarA);
            if (!ve1Var2.equals(ze1Var.c)) {
                qe1 qe1VarA = ze1Var.a();
                qe1VarA.l = ve1Var2.a();
                ze1Var = qe1VarA.a();
            }
            sf sfVarD = qf1VarF.d(ze1Var);
            p21 p21Var = ze1Var.b.e;
            if (!p21Var.isEmpty()) {
                sf[] sfVarArr = new sf[p21Var.size() + 1];
                sfVarArr[0] = sfVarD;
                if (p21Var.size() > 0) {
                    if (!this.i) {
                        this.b.getClass();
                        ye1 ye1Var = (ye1) p21Var.get(0);
                        new ArrayList(1);
                        new HashSet(1);
                        new CopyOnWriteArrayList();
                        new CopyOnWriteArrayList();
                        il0 il0Var = p21.x;
                        p02 p02Var = p02.A;
                        List list = Collections.EMPTY_LIST;
                        p02 p02Var2 = p02.A;
                        xe1 xe1Var = xe1.a;
                        Uri uri = Uri.EMPTY;
                        ye1Var.getClass();
                        throw null;
                    }
                    ko0 ko0Var = new ko0();
                    ((ye1) p21Var.get(0)).getClass();
                    ArrayList arrayList = mi1.a;
                    ko0Var.m = null;
                    ((ye1) p21Var.get(0)).getClass();
                    ko0Var.d = null;
                    ((ye1) p21Var.get(0)).getClass();
                    ko0Var.e = 0;
                    ((ye1) p21Var.get(0)).getClass();
                    ko0Var.f = 0;
                    ((ye1) p21Var.get(0)).getClass();
                    ko0Var.b = null;
                    ((ye1) p21Var.get(0)).getClass();
                    ko0Var.a = null;
                    lo0 lo0Var = new lo0(ko0Var);
                    if (this.c.d(lo0Var)) {
                        ko0 ko0VarA = lo0Var.a();
                        ko0VarA.m = mi1.n("application/x-media3-cues");
                        ko0VarA.j = lo0Var.n;
                        ko0VarA.K = this.c.x(lo0Var);
                        new lo0(ko0VarA);
                    }
                    ((ye1) p21Var.get(0)).getClass();
                    throw null;
                }
                sfVarD = new qg1(sfVarArr);
            }
            te1 te1Var = ze1Var.e;
            if (te1Var.b != 0 || te1Var.d != Long.MIN_VALUE) {
                fo foVar = new fo(sfVarD);
                long j2 = te1Var.b;
                a41.g(j2 >= 0);
                a41.s(!foVar.e);
                foVar.b = j2;
                long j3 = te1Var.d;
                a41.s(!foVar.e);
                foVar.c = j3;
                boolean z = !te1Var.e;
                a41.s(!foVar.e);
                foVar.d = z;
                a41.s(!foVar.e);
                a41.s(!foVar.e);
                a41.s(!foVar.e);
                foVar.e = true;
                sfVarD = new io(foVar);
            }
            ze1Var.b.getClass();
            ze1Var.b.getClass();
            return sfVarD;
        } catch (ClassNotFoundException e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.qf1
    public final qf1 e(jy jyVar) {
        a41.n(jyVar, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
        e20 e20Var = this.a;
        e20Var.g = jyVar;
        Iterator it = ((HashMap) e20Var.d).values().iterator();
        while (it.hasNext()) {
            ((qf1) it.next()).e(jyVar);
        }
        return this;
    }

    @Override // defpackage.qf1
    public final void f(yi2 yi2Var) {
        e20 e20Var = this.a;
        e20Var.h = yi2Var;
        Iterator it = ((HashMap) e20Var.d).values().iterator();
        while (it.hasNext()) {
            ((qf1) it.next()).f(yi2Var);
        }
    }

    public x30(Context context, u20 u20Var) {
        this(new rk(context, 22), u20Var);
    }

    public x30(Context context) {
        this(new rk(context, 22), new u20());
    }
}
