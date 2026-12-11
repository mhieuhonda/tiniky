package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o40 {
    public final Object a;
    public final n40 b;
    public final os0 c;
    public final qf1 d;
    public final j91 e;
    public final rk f;
    public final Handler g;
    public final ArrayList h;
    public int i;
    public int j;
    public m40 k;
    public final ml2 l;
    public final x50 m;
    public final ee3 n;
    public final mv1 o;
    public final tj2 p;
    public boolean q;

    public o40(i40 i40Var) {
        n40 n40Var = new n40();
        n40Var.w = -1;
        os0 os0Var = i40Var.a;
        j40 j40Var = i40Var.b;
        qf1 qf1Var = (qf1) j40Var.get();
        this.a = new Object();
        Handler handlerP = it2.p(null);
        this.g = handlerP;
        this.b = n40Var;
        this.c = os0Var;
        this.d = qf1Var;
        this.e = new j91(handlerP.getLooper());
        this.f = new rk(11);
        n40Var.x = new gc(2, this);
        this.h = new ArrayList();
        int i = 17;
        ml2 ml2Var = new ml2(((h12) i40Var.g.get()).b(it2.p(null), new lj(i), new mj(i), new f10(24), new f10(25)));
        this.l = ml2Var;
        ee3 ee3Var = i40Var.d;
        this.n = ee3Var;
        f10 f10Var = i40Var.e;
        Context context = i40Var.c;
        f10Var.getClass();
        x50 x50Var = new x50(context);
        this.m = x50Var;
        v10 v10VarC = v10.c(i40Var.f.x);
        f10 f10Var2 = new f10(22);
        a41.s(x50Var.a == null);
        x50Var.a = f10Var2;
        x50Var.b = v10VarC;
        Looper looperD = ee3Var.d();
        qf1 qf1Var2 = (qf1) j40Var.get();
        vu0 vu0Var = new vu0(8, this);
        vf[] vfVarArr = (vf[]) ml2Var.x;
        vf[] vfVarArr2 = new vf[vfVarArr.length];
        for (int i2 = 0; i2 < vfVarArr.length; i2++) {
            vf vfVar = vfVarArr[i2];
            vfVar.getClass();
            vfVarArr2[i2] = vfVar;
        }
        mv1 mv1Var = new mv1(qf1Var2, vu0Var, x50Var, v10VarC, vfVarArr2, (s30) i40Var.h.get(), looperD);
        rj2 rj2Var = i40Var.i;
        mv1Var.h = rj2Var;
        this.o = mv1Var;
        this.p = rj2Var.a(looperD, null);
    }

    public final l40 a() {
        int i = this.i;
        ArrayList arrayList = this.h;
        if (i >= arrayList.size()) {
            return null;
        }
        return (l40) arrayList.get(this.i);
    }

    public final pv1 b(ze1 ze1Var) {
        boolean zContainsKey;
        rk rkVar = this.f;
        synchronized (rkVar) {
            zContainsKey = ((HashMap) rkVar.w).containsKey(ze1Var);
        }
        if (!zContainsKey) {
            return null;
        }
        l40 l40VarF = this.f.f(ze1Var);
        l40VarF.getClass();
        return l40VarF.a();
    }

    public final Object c(sf sfVar) {
        synchronized (this.a) {
            try {
                l40 l40VarA = a();
                if (l40VarA != null && sfVar == l40VarA.a()) {
                    return this.k;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (this.a) {
            try {
                j();
                while (this.i < this.h.size() && !f()) {
                    this.i++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        synchronized (this.a) {
            do {
                try {
                    int i = this.i + 1;
                    this.i = i;
                    if (i >= this.h.size()) {
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } while (!f());
        }
    }

    public final boolean f() {
        m40 m40Var;
        int i;
        l40 l40Var = (l40) this.h.get(this.i);
        int i2 = 0;
        if (l40Var.y) {
            return false;
        }
        Integer num = l40Var.w;
        an2 an2Var = (an2) this.c.x;
        int iIntValue = num.intValue();
        int i3 = 2;
        int i4 = 1;
        if (!an2Var.k || an2Var.l || iIntValue == (i = an2Var.h)) {
            m40Var = new m40(2, 0L);
        } else {
            int iAbs = Math.abs(iIntValue - i) / 4;
            boolean z = (iIntValue - an2Var.h) * an2Var.i > 0;
            if (z && iAbs == 1) {
                m40Var = new m40(2, 3000L);
            } else if (z && iAbs == 2) {
                m40Var = new m40(2, 1500L);
            } else if (z && iAbs == 3) {
                m40Var = new m40(2, 750L);
            } else {
                m40Var = (z || iAbs != 1) ? m40.e : new m40(2, 1000L);
            }
        }
        this.k = m40Var;
        if (this.q) {
            return true;
        }
        pv1 pv1VarA = l40Var.a();
        int i5 = m40Var.a;
        if (i5 == Integer.MIN_VALUE || i5 == -1 || i5 == 0) {
            pv1VarA.G();
        }
        if (m40Var.equals(m40.d)) {
            it2.W(this.g, new uf(this, pv1VarA, new f30(i3), i2));
            return true;
        }
        if (m40Var.a != -1) {
            pv1VarA.N.c(new hb(pv1VarA, it2.R(m40Var.b), i4));
            return true;
        }
        a41.n(null, "DefaultPreloadManager wasn't configured with a Cache");
        throw null;
    }

    public final void g(sf sfVar, nu1 nu1Var) {
        this.g.post(new uf(this, sfVar, nu1Var, 1));
    }

    public final void h(l40 l40Var) {
        if (this.q) {
            return;
        }
        l40Var.y = true;
        pv1 pv1VarA = l40Var.a();
        pv1VarA.O.c(new lv1(pv1VarA, 0));
    }

    public final void i(ze1 ze1Var) {
        boolean z;
        l40 l40VarF = this.f.f(ze1Var);
        if (l40VarF != null) {
            h(l40VarF);
            rk rkVar = this.f;
            synchronized (rkVar) {
                l40 l40Var = (l40) ((HashMap) rkVar.w).remove(ze1Var);
                if (l40Var != null) {
                    ((ze1) ((HashMap) rkVar.x).remove(l40Var.a())).getClass();
                }
            }
            synchronized (this.a) {
                z = l40VarF == a();
            }
            if (z) {
                e();
            }
        }
    }

    public final void j() {
        Collection collectionValues;
        ArrayList arrayList = this.h;
        arrayList.clear();
        rk rkVar = this.f;
        synchronized (rkVar) {
            collectionValues = ((HashMap) rkVar.w).values();
        }
        arrayList.addAll(collectionValues);
        Collections.sort(arrayList);
        this.i = 0;
        this.j = arrayList.size() - 1;
    }
}
