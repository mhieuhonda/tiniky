package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yr extends kr {
    public static final ze1 R;
    public final ArrayList G;
    public final HashSet H;
    public Handler I;
    public final ArrayList J;
    public final IdentityHashMap K;
    public final HashMap L;
    public final HashSet M;
    public final boolean N;
    public boolean O;
    public HashSet P;
    public sb2 Q;

    static {
        re1 re1Var = new re1();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        List list = Collections.EMPTY_LIST;
        p02 p02Var2 = p02.A;
        ue1 ue1Var = new ue1();
        xe1 xe1Var = xe1.a;
        Uri uri = Uri.EMPTY;
        R = new ze1("", new te1(re1Var), uri != null ? new we1(uri, null, null, list, null, p02Var2, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1Var);
    }

    public yr(boolean z, sb2 sb2Var, sf... sfVarArr) {
        for (sf sfVar : sfVarArr) {
            sfVar.getClass();
        }
        this.Q = sb2Var.b.length > 0 ? sb2Var.a() : sb2Var;
        this.K = new IdentityHashMap();
        this.L = new HashMap();
        ArrayList arrayList = new ArrayList();
        this.G = arrayList;
        this.J = new ArrayList();
        this.P = new HashSet();
        this.H = new HashSet();
        this.M = new HashSet();
        this.N = z;
        List listAsList = Arrays.asList(sfVarArr);
        synchronized (this) {
            E(arrayList.size(), listAsList, null, null);
        }
    }

    @Override // defpackage.kr
    public final void A(Object obj, sf sfVar, yl2 yl2Var) {
        wr wrVar = (wr) obj;
        int i = wrVar.d + 1;
        ArrayList arrayList = this.J;
        if (i < arrayList.size()) {
            int iO = yl2Var.o() - (((wr) arrayList.get(wrVar.d + 1)).e - wrVar.e);
            if (iO != 0) {
                F(wrVar.d + 1, 0, iO);
            }
        }
        L(null);
    }

    public final synchronized void C(int i, ArrayList arrayList, Handler handler, wa waVar) {
        E(i, arrayList, handler, waVar);
    }

    public final void D(int i, Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            wr wrVar = (wr) it.next();
            int i2 = i + 1;
            ArrayList arrayList = this.J;
            if (i > 0) {
                wr wrVar2 = (wr) arrayList.get(i - 1);
                int iO = wrVar2.a.K.b.o() + wrVar2.e;
                wrVar.d = i;
                wrVar.e = iO;
                wrVar.f = false;
                wrVar.c.clear();
            } else {
                wrVar.d = i;
                wrVar.e = 0;
                wrVar.f = false;
                wrVar.c.clear();
            }
            F(i, 1, wrVar.a.K.b.o());
            arrayList.add(i, wrVar);
            this.L.put(wrVar.b, wrVar);
            B(wrVar, wrVar.a);
            if (this.x.isEmpty() || !this.K.isEmpty()) {
                jr jrVar = (jr) this.D.get(wrVar);
                jrVar.getClass();
                jrVar.a.c(jrVar.b);
            } else {
                this.M.add(wrVar);
            }
            i = i2;
        }
    }

    public final void E(int i, List list, Handler handler, wa waVar) {
        a41.g((handler == null) == (waVar == null));
        Handler handler2 = this.I;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((sf) it.next()).getClass();
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new wr((sf) it2.next(), this.N));
        }
        this.G.addAll(i, arrayList);
        if (handler2 != null && !list.isEmpty()) {
            handler2.obtainMessage(1, new xr(i, arrayList, G(handler, waVar))).sendToTarget();
        } else {
            if (waVar == null || handler == null) {
                return;
            }
            handler.post(waVar);
        }
    }

    public final void F(int i, int i2, int i3) {
        while (true) {
            ArrayList arrayList = this.J;
            if (i >= arrayList.size()) {
                return;
            }
            wr wrVar = (wr) arrayList.get(i);
            wrVar.d += i2;
            wrVar.e += i3;
            i++;
        }
    }

    public final vr G(Handler handler, Runnable runnable) {
        if (handler == null || runnable == null) {
            return null;
        }
        vr vrVar = new vr(handler, runnable);
        this.H.add(vrVar);
        return vrVar;
    }

    public final void H() {
        Iterator it = this.M.iterator();
        while (it.hasNext()) {
            wr wrVar = (wr) it.next();
            if (wrVar.c.isEmpty()) {
                jr jrVar = (jr) this.D.get(wrVar);
                jrVar.getClass();
                jrVar.a.c(jrVar.b);
                it.remove();
            }
        }
    }

    public final synchronized void I(Set set) {
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                vr vrVar = (vr) it.next();
                vrVar.a.post(vrVar.b);
            }
            this.H.removeAll(set);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void J(int i, int i2, Handler handler, wa waVar) {
        a41.g(handler != null);
        Handler handler2 = this.I;
        ArrayList arrayList = this.G;
        arrayList.add(i2, (wr) arrayList.remove(i));
        if (handler2 != null) {
            handler2.obtainMessage(3, new xr(i, Integer.valueOf(i2), G(handler, waVar))).sendToTarget();
        } else if (handler != null) {
            handler.post(waVar);
        }
    }

    public final synchronized void K(int i, int i2, Handler handler, wa waVar) {
        a41.g(handler != null);
        Handler handler2 = this.I;
        it2.X(this.G, i, i2);
        if (handler2 != null) {
            handler2.obtainMessage(2, new xr(i, Integer.valueOf(i2), G(handler, waVar))).sendToTarget();
        } else if (handler != null) {
            handler.post(waVar);
        }
    }

    public final void L(vr vrVar) {
        if (!this.O) {
            Handler handler = this.I;
            handler.getClass();
            handler.obtainMessage(5).sendToTarget();
            this.O = true;
        }
        if (vrVar != null) {
            this.P.add(vrVar);
        }
    }

    public final void M(sb2 sb2Var) {
        int size;
        Handler handler = this.I;
        if (handler == null) {
            if (sb2Var.b.length > 0) {
                sb2Var = sb2Var.a();
            }
            this.Q = sb2Var;
        } else {
            synchronized (this) {
                size = this.G.size();
            }
            if (sb2Var.b.length != size) {
                sb2Var = sb2Var.a().b(0, size);
            }
            handler.obtainMessage(4, new xr(0, sb2Var, null)).sendToTarget();
        }
    }

    public final synchronized void N(sb2 sb2Var) {
        M(sb2Var);
    }

    public final void O() {
        this.O = false;
        HashSet hashSet = this.P;
        this.P = new HashSet();
        o(new tr(this.J, this.Q));
        Handler handler = this.I;
        handler.getClass();
        handler.obtainMessage(6, hashSet).sendToTarget();
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        Object obj = rf1Var.a;
        int i = n.d;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        rf1 rf1VarA = rf1Var.a(pair.second);
        wr wrVar = (wr) this.L.get(obj2);
        if (wrVar == null) {
            wrVar = new wr(new ur(), this.N);
            wrVar.f = true;
            B(wrVar, wrVar.a);
        }
        this.M.add(wrVar);
        jr jrVar = (jr) this.D.get(wrVar);
        jrVar.getClass();
        jrVar.a.f(jrVar.b);
        wrVar.c.add(rf1VarA);
        yc1 yc1VarF = wrVar.a.b(rf1VarA, z4Var, j);
        this.K.put(yc1VarF, wrVar);
        H();
        return yc1VarF;
    }

    @Override // defpackage.kr, defpackage.sf
    public final void d() {
        super.d();
        this.M.clear();
    }

    @Override // defpackage.sf
    public final synchronized yl2 h() {
        sb2 sb2VarB;
        try {
            int length = this.Q.b.length;
            int size = this.G.size();
            sb2VarB = this.Q;
            if (length != size) {
                sb2VarB = sb2VarB.a().b(0, this.G.size());
            }
        } catch (Throwable th) {
            throw th;
        }
        return new tr(this.G, sb2VarB);
    }

    @Override // defpackage.sf
    public final ze1 i() {
        return R;
    }

    @Override // defpackage.sf
    public final synchronized void n(v10 v10Var) {
        try {
            this.F = v10Var;
            this.E = it2.o(null);
            this.I = new Handler(new sr(0, this));
            if (this.G.isEmpty()) {
                O();
            } else {
                this.Q = this.Q.b(0, this.G.size());
                D(0, this.G);
                L(null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        IdentityHashMap identityHashMap = this.K;
        wr wrVar = (wr) identityHashMap.remove(jf1Var);
        wrVar.getClass();
        wrVar.a.q(jf1Var);
        ArrayList arrayList = wrVar.c;
        arrayList.remove(((yc1) jf1Var).w);
        if (!identityHashMap.isEmpty()) {
            H();
        }
        if (wrVar.f && arrayList.isEmpty()) {
            this.M.remove(wrVar);
            jr jrVar = (jr) this.D.remove(wrVar);
            jrVar.getClass();
            sf sfVar = jrVar.a;
            sfVar.r(jrVar.b);
            ir irVar = jrVar.c;
            sfVar.v(irVar);
            sfVar.t(irVar);
        }
    }

    @Override // defpackage.kr, defpackage.sf
    public final synchronized void s() {
        try {
            super.s();
            this.J.clear();
            this.M.clear();
            this.L.clear();
            this.Q = this.Q.a();
            Handler handler = this.I;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
                this.I = null;
            }
            this.O = false;
            this.P.clear();
            I(this.H);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.kr
    public final rf1 x(Object obj, rf1 rf1Var) {
        wr wrVar = (wr) obj;
        for (int i = 0; i < wrVar.c.size(); i++) {
            if (((rf1) wrVar.c.get(i)).d == rf1Var.d) {
                Object obj2 = rf1Var.a;
                Object obj3 = wrVar.b;
                int i2 = n.d;
                return rf1Var.a(Pair.create(obj3, obj2));
            }
        }
        return null;
    }

    @Override // defpackage.kr
    public final int z(int i, Object obj) {
        return i + ((wr) obj).e;
    }

    @Override // defpackage.kr, defpackage.sf
    public final void g() {
    }
}
