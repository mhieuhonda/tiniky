package defpackage;

import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bm1 {
    public static bm1 f;
    public final Executor a;
    public final CopyOnWriteArrayList b;
    public final Object c;
    public int d;
    public boolean e;

    public bm1(Context context) {
        Executor executorS = bf.s();
        this.a = executorS;
        this.b = new CopyOnWriteArrayList();
        this.c = new Object();
        this.d = 0;
        executorS.execute(new b30(26, this, context));
    }

    public static synchronized bm1 a(Context context) {
        try {
            if (f == null) {
                f = new bm1(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public final int b() {
        int i;
        synchronized (this.c) {
            i = this.d;
        }
        return i;
    }

    public final void c(int i) {
        CopyOnWriteArrayList<am1> copyOnWriteArrayList = this.b;
        for (am1 am1Var : copyOnWriteArrayList) {
            if (am1Var.a.get() == null) {
                copyOnWriteArrayList.remove(am1Var);
            }
        }
        synchronized (this.c) {
            try {
                if (this.e && this.d == i) {
                    return;
                }
                this.e = true;
                this.d = i;
                for (am1 am1Var2 : this.b) {
                    am1Var2.b.execute(new wn0(10, am1Var2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
