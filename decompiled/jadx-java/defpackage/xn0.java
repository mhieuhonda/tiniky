package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xn0 implements cc0 {
    public Handler A;
    public ThreadPoolExecutor B;
    public ThreadPoolExecutor C;
    public bf D;
    public final Context w;
    public final vn0 x;
    public final xh0 y;
    public final Object z = new Object();

    public xn0(Context context, vn0 vn0Var) {
        of1.c(context, "Context cannot be null");
        this.w = context.getApplicationContext();
        this.x = vn0Var;
        this.y = yn0.d;
    }

    public final void a() {
        synchronized (this.z) {
            try {
                this.D = null;
                Handler handler = this.A;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.A = null;
                ThreadPoolExecutor threadPoolExecutor = this.C;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.B = null;
                this.C = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.cc0
    public final void b(bf bfVar) {
        synchronized (this.z) {
            this.D = bfVar;
        }
        synchronized (this.z) {
            try {
                if (this.D == null) {
                    return;
                }
                if (this.B == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new zr("emojiCompat", 0));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.C = threadPoolExecutor;
                    this.B = threadPoolExecutor;
                }
                this.B.execute(new wn0(0, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final ho0 c() {
        try {
            xh0 xh0Var = this.y;
            Context context = this.w;
            vn0 vn0Var = this.x;
            xh0Var.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{vn0Var}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            d60 d60VarA = un0.a(context, Collections.unmodifiableList(arrayList));
            int i = d60VarA.a;
            if (i != 0) {
                af0.g(gv1.h(i, "fetchFonts failed (", ")"));
                return null;
            }
            ho0[] ho0VarArr = (ho0[]) d60VarA.b.get(0);
            if (ho0VarArr != null && ho0VarArr.length != 0) {
                return ho0VarArr[0];
            }
            af0.g("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            g62.f("provider not found", e);
            return null;
        }
    }
}
