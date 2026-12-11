package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class sf {
    public Looper A;
    public yl2 B;
    public au1 C;
    public final ArrayList w = new ArrayList(1);
    public final HashSet x = new HashSet(1);
    public final s90 y;
    public final s90 z;

    public sf() {
        int i = 0;
        rf1 rf1Var = null;
        this.y = new s90(new CopyOnWriteArrayList(), i, rf1Var);
        this.z = new s90(new CopyOnWriteArrayList(), i, rf1Var);
    }

    public final s90 a(rf1 rf1Var) {
        return new s90(this.y.c, 0, rf1Var);
    }

    public abstract jf1 b(rf1 rf1Var, z4 z4Var, long j);

    public final void c(sf1 sf1Var) {
        HashSet hashSet = this.x;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(sf1Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        d();
    }

    public final void f(sf1 sf1Var) {
        this.A.getClass();
        HashSet hashSet = this.x;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(sf1Var);
        if (zIsEmpty) {
            g();
        }
    }

    public yl2 h() {
        return null;
    }

    public abstract ze1 i();

    public boolean k() {
        return !(this instanceof yr);
    }

    public abstract void l();

    public final void m(sf1 sf1Var, v10 v10Var, au1 au1Var) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.A;
        a41.g(looper == null || looper == looperMyLooper);
        this.C = au1Var;
        yl2 yl2Var = this.B;
        this.w.add(sf1Var);
        if (this.A == null) {
            this.A = looperMyLooper;
            this.x.add(sf1Var);
            n(v10Var);
        } else if (yl2Var != null) {
            f(sf1Var);
            sf1Var.a(this, yl2Var);
        }
    }

    public abstract void n(v10 v10Var);

    public final void o(yl2 yl2Var) {
        this.B = yl2Var;
        ArrayList arrayList = this.w;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((sf1) obj).a(this, yl2Var);
        }
    }

    public abstract void q(jf1 jf1Var);

    public final void r(sf1 sf1Var) {
        ArrayList arrayList = this.w;
        arrayList.remove(sf1Var);
        if (!arrayList.isEmpty()) {
            c(sf1Var);
            return;
        }
        this.A = null;
        this.B = null;
        this.C = null;
        this.x.clear();
        s();
    }

    public abstract void s();

    public final void t(t90 t90Var) {
        CopyOnWriteArrayList<r90> copyOnWriteArrayList = this.z.c;
        for (r90 r90Var : copyOnWriteArrayList) {
            if (r90Var.a == t90Var) {
                copyOnWriteArrayList.remove(r90Var);
            }
        }
    }

    public final void v(xf1 xf1Var) {
        CopyOnWriteArrayList<wf1> copyOnWriteArrayList = this.y.c;
        for (wf1 wf1Var : copyOnWriteArrayList) {
            if (wf1Var.b == xf1Var) {
                copyOnWriteArrayList.remove(wf1Var);
            }
        }
    }

    public void d() {
    }

    public void g() {
    }

    public void w(ze1 ze1Var) {
    }
}
