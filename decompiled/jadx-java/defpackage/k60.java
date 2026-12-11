package defpackage;

import android.content.Context;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k60 implements ku0 {
    public final q32 a;
    public final dk1 b;
    public final xt0 c;
    public final m7 d;
    public final pu2 e;
    public boolean g;
    public mp l;
    public EGLDisplay m;
    public EGLSurface n;
    public int o = -1;
    public final SparseArray f = new SparseArray();
    public final w61 h = new w61(1, false);
    public final ki i = new ki(1);
    public final ki j = new ki(1);
    public tw0 k = tw0.N;

    public k60(Context context, jk1 jk1Var, ScheduledExecutorService scheduledExecutorService, q32 q32Var, dk1 dk1Var) {
        this.a = q32Var;
        this.b = dk1Var;
        this.c = jk1Var;
        this.d = new m7(context, 17);
        pu2 pu2Var = new pu2(scheduledExecutorService, false, new gc(14, q32Var));
        this.e = pu2Var;
        pu2Var.f(new g60(this, 2), true);
    }

    @Override // defpackage.ku0
    public final void a(long j) {
        this.e.f(new f60(this, j, 0), true);
    }

    public final synchronized p02 b() {
        if (this.h.f() == 0) {
            il0 il0Var = p21.x;
            return p02.A;
        }
        for (int i = 0; i < this.f.size(); i++) {
            if (((j60) this.f.valueAt(i)).a.isEmpty()) {
                il0 il0Var2 = p21.x;
                return p02.A;
            }
        }
        n21 n21Var = new n21(4);
        i60 i60Var = (i60) ((j60) this.f.get(this.o)).a.element();
        n21Var.b(i60Var);
        for (int i2 = 0; i2 < this.f.size(); i2++) {
            if (this.f.keyAt(i2) != this.o) {
                j60 j60Var = (j60) this.f.valueAt(i2);
                if (j60Var.a.size() == 1 && !j60Var.b) {
                    il0 il0Var3 = p21.x;
                    return p02.A;
                }
                Iterator it = j60Var.a.iterator();
                long j = Long.MAX_VALUE;
                i60 i60Var2 = null;
                while (it.hasNext()) {
                    i60 i60Var3 = (i60) it.next();
                    long j2 = i60Var3.b.b;
                    long jAbs = Math.abs(j2 - i60Var.b.b);
                    if (jAbs < j) {
                        i60Var2 = i60Var3;
                        j = jAbs;
                    }
                    if (j2 > i60Var.b.b || (!it.hasNext() && j60Var.b)) {
                        i60Var2.getClass();
                        n21Var.b(i60Var2);
                        break;
                    }
                }
            }
        }
        p02 p02VarG = n21Var.g();
        if (p02VarG.z == this.f.size()) {
            return p02VarG;
        }
        return p02.A;
    }

    public final synchronized void c() {
        try {
            p02 p02VarB = b();
            if (p02VarB.isEmpty()) {
                return;
            }
            i60 i60Var = (i60) p02VarB.get(this.o);
            nu0.d(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            int i = 0;
            int i2 = 0;
            while (i < p02VarB.z) {
                iu0 iu0Var = ((i60) p02VarB.get(i)).b.a;
                pd2 pd2Var = new pd2(iu0Var.c, iu0Var.d);
                int i3 = i2 + 1;
                int iF = j21.f(objArrCopyOf.length, i3);
                if (iF > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                }
                objArrCopyOf[i2] = pd2Var;
                i++;
                i2 = i3;
            }
            tw0 tw0Var = this.k;
            p02 p02VarR = p21.r(i2, objArrCopyOf);
            tw0Var.getClass();
            pd2 pd2Var2 = (pd2) p02VarR.get(0);
            this.h.e(this.c, pd2Var2.a, pd2Var2.b);
            iu0 iu0VarH = this.h.h();
            long j = i60Var.b.b;
            this.i.d(j);
            this.d.D(p02VarB, iu0VarH);
            this.j.d(xx.s());
            this.b.a(this, iu0VarH, j);
            j60 j60Var = (j60) this.f.get(this.o);
            f(j60Var, 1);
            d();
            if (this.g && j60Var.a.isEmpty()) {
                this.a.y();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() {
        for (int i = 0; i < this.f.size(); i++) {
            if (this.f.keyAt(i) != this.o) {
                e((j60) this.f.valueAt(i));
            }
        }
    }

    public final synchronized void e(j60 j60Var) {
        int iO;
        j60 j60Var2 = (j60) this.f.get(this.o);
        if (j60Var2.a.isEmpty() && j60Var2.b) {
            f(j60Var, j60Var.a.size());
            return;
        }
        i60 i60Var = (i60) j60Var2.a.peek();
        final long j = i60Var != null ? i60Var.b.b : -9223372036854775807L;
        ArrayDeque arrayDeque = j60Var.a;
        nu1 nu1Var = new nu1() { // from class: h60
            @Override // defpackage.nu1
            public final boolean apply(Object obj) {
                return ((i60) obj).b.b <= j;
            }
        };
        arrayDeque.getClass();
        Iterable j51Var = new j51(arrayDeque, nu1Var);
        if (j51Var instanceof Collection) {
            iO = ((Collection) j51Var).size();
        } else {
            Iterator it = j51Var.iterator();
            long j2 = 0;
            while (true) {
                k51 k51Var = (k51) it;
                if (!k51Var.hasNext()) {
                    break;
                }
                k51Var.next();
                j2++;
            }
            iO = d11.O(j2);
        }
        f(j60Var, Math.max(iO - 1, 0));
    }

    public final synchronized void f(j60 j60Var, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            i60 i60Var = (i60) j60Var.a.remove();
            i60Var.a.a(i60Var.b.b);
        }
    }
}
