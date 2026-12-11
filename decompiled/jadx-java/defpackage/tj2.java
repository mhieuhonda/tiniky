package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tj2 {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public tj2(Handler handler) {
        this.a = handler;
    }

    public static sj2 b() {
        sj2 sj2Var;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                sj2Var = arrayList.isEmpty() ? new sj2() : (sj2) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return sj2Var;
    }

    public final sj2 a(int i, Object obj) {
        sj2 sj2VarB = b();
        sj2VarB.a = this.a.obtainMessage(i, obj);
        return sj2VarB;
    }

    public final void c(Runnable runnable) {
        this.a.post(runnable);
    }

    public final void d(Runnable runnable, long j) {
        this.a.postDelayed(runnable, j);
    }

    public final void e() {
        this.a.removeCallbacksAndMessages(null);
    }

    public final void f(int i) {
        a41.g(i != 0);
        this.a.removeMessages(i);
    }

    public final void g(int i) {
        this.a.sendEmptyMessage(i);
    }

    public final void h(int i, int i2) {
        this.a.sendEmptyMessageDelayed(i, i2);
    }
}
