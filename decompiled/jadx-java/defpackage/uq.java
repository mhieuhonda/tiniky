package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uq implements ViewTreeObserver.OnDrawListener, Runnable, Executor {
    public final long w = SystemClock.uptimeMillis() + 10000;
    public Runnable x;
    public boolean y;
    public final /* synthetic */ yq z;

    public uq(yq yqVar) {
        this.z = yqVar;
    }

    public final void a(View view) {
        if (this.y) {
            return;
        }
        this.y = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        this.x = runnable;
        View decorView = this.z.getWindow().getDecorView();
        decorView.getClass();
        if (!this.y) {
            decorView.postOnAnimation(new c6(6, this));
        } else if (y41.d(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.x;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.w) {
                this.y = false;
                this.z.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.x = null;
        kq0 kq0Var = (kq0) this.z.C.a();
        synchronized (kq0Var.a) {
            z = kq0Var.b;
        }
        if (z) {
            this.y = false;
            this.z.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.z.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
