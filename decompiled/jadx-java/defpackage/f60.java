package defpackage;

import android.opengl.GLES30;
import java.util.ArrayDeque;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f60 implements ou2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f60(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    @Override // defpackage.ou2
    public final void run() throws lu0 {
        switch (this.a) {
            case 0:
                k60 k60Var = (k60) this.c;
                long j = this.b;
                synchronized (k60Var) {
                    while (k60Var.h.f() < k60Var.h.b && k60Var.i.e() <= j) {
                        try {
                            w61 w61Var = k60Var.h;
                            ArrayDeque arrayDeque = (ArrayDeque) w61Var.d;
                            a41.s(!arrayDeque.isEmpty());
                            ((ArrayDeque) w61Var.c).add((iu0) arrayDeque.remove());
                            k60Var.i.f();
                            GLES30.glDeleteSync(k60Var.j.f());
                            xx.f();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    k60Var.c();
                }
                return;
            case 1:
                u60 u60Var = (u60) this.c;
                long j2 = this.b;
                tj0 tj0Var = u60Var.k;
                xt0 xt0Var = u60Var.c;
                ConcurrentLinkedQueue concurrentLinkedQueue = tj0Var.k;
                tj0Var.h.h();
                if (tj0Var.o != null) {
                    return;
                }
                a41.s(!tj0Var.p);
                if (concurrentLinkedQueue.isEmpty()) {
                    return;
                }
                ul2 ul2Var = (ul2) concurrentLinkedQueue.remove();
                tj0Var.i(xt0Var, ul2Var.a, ul2Var.b, j2);
                if (concurrentLinkedQueue.isEmpty() && tj0Var.t) {
                    l92 l92Var = tj0Var.w;
                    l92Var.getClass();
                    l92Var.V();
                    tj0Var.t = false;
                    return;
                }
                return;
            default:
                tj0 tj0Var2 = (tj0) this.c;
                long j3 = this.b;
                ki kiVar = tj0Var2.m;
                w61 w61Var2 = tj0Var2.l;
                a41.s(tj0Var2.o != null);
                while (w61Var2.f() < w61Var2.b && kiVar.e() <= j3) {
                    ArrayDeque arrayDeque2 = (ArrayDeque) w61Var2.d;
                    a41.s(!arrayDeque2.isEmpty());
                    ((ArrayDeque) w61Var2.c).add((iu0) arrayDeque2.remove());
                    kiVar.f();
                    GLES30.glDeleteSync(tj0Var2.n.f());
                    xx.f();
                    tj0Var2.u.m();
                }
                return;
        }
    }
}
