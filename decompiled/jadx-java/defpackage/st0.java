package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bumptech.glide.a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class st0 {
    public final ig2 a;
    public final Handler b;
    public final ArrayList c;
    public final z12 d;
    public final qh e;
    public boolean f;
    public boolean g;
    public t12 h;
    public qt0 i;
    public boolean j;
    public qt0 k;
    public Bitmap l;
    public qt0 m;
    public int n;
    public int o;
    public int p;

    public st0(a aVar, ig2 ig2Var, int i, int i2, Bitmap bitmap) {
        qh qhVar = aVar.w;
        ou0 ou0Var = aVar.y;
        z12 z12VarC = a.c(ou0Var.getBaseContext());
        z12 z12VarC2 = a.c(ou0Var.getBaseContext());
        z12VarC2.getClass();
        t12 t12VarR = new t12(z12VarC2.w, z12VarC2, z12VarC2.x).a(z12.G).a(((c22) ((c22) ((c22) new c22().d(k80.b)).p()).l()).g(i, i2));
        this.c = new ArrayList();
        this.d = z12VarC;
        Handler handler = new Handler(Looper.getMainLooper(), new rt0(0, this));
        this.e = qhVar;
        this.b = handler;
        this.h = t12VarR;
        this.a = ig2Var;
        c(jr2.b, bitmap);
    }

    public final void a() {
        int i;
        int i2;
        if (!this.f || this.g) {
            return;
        }
        qt0 qt0Var = this.m;
        if (qt0Var != null) {
            this.m = null;
            b(qt0Var);
            return;
        }
        this.g = true;
        ig2 ig2Var = this.a;
        tt0 tt0Var = ig2Var.l;
        int i3 = tt0Var.c;
        if (i3 <= 0 || (i2 = ig2Var.k) < 0) {
            i = 0;
        } else {
            i = (i2 < 0 || i2 >= i3) ? -1 : ((pt0) tt0Var.e.get(i2)).i;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + ((long) i);
        int i4 = (ig2Var.k + 1) % ig2Var.l.c;
        ig2Var.k = i4;
        this.k = new qt0(this.b, i4, jUptimeMillis);
        this.h.a((c22) new c22().k(new xn1(Double.valueOf(Math.random())))).v(ig2Var).u(this.k, null, bf.z);
    }

    public final void b(qt0 qt0Var) {
        this.g = false;
        boolean z = this.j;
        Handler handler = this.b;
        if (z) {
            handler.obtainMessage(2, qt0Var).sendToTarget();
            return;
        }
        if (!this.f) {
            this.m = qt0Var;
            return;
        }
        if (qt0Var.C != null) {
            Bitmap bitmap = this.l;
            if (bitmap != null) {
                this.e.d(bitmap);
                this.l = null;
            }
            qt0 qt0Var2 = this.i;
            this.i = qt0Var;
            ArrayList arrayList = this.c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                mt0 mt0Var = (mt0) arrayList.get(size);
                Object callback = mt0Var.getCallback();
                while (callback instanceof Drawable) {
                    callback = ((Drawable) callback).getCallback();
                }
                if (callback == null) {
                    mt0Var.stop();
                    mt0Var.invalidateSelf();
                } else {
                    mt0Var.invalidateSelf();
                    st0 st0Var = mt0Var.w.a;
                    qt0 qt0Var3 = st0Var.i;
                    if ((qt0Var3 != null ? qt0Var3.A : -1) == st0Var.a.l.c - 1) {
                        mt0Var.B++;
                    }
                    int i = mt0Var.C;
                    if (i != -1 && mt0Var.B >= i) {
                        mt0Var.stop();
                    }
                }
            }
            if (qt0Var2 != null) {
                handler.obtainMessage(2, qt0Var2).sendToTarget();
            }
        }
        a();
    }

    public final void c(zo2 zo2Var, Bitmap bitmap) {
        nu0.f(zo2Var, "Argument must not be null");
        nu0.f(bitmap, "Argument must not be null");
        this.l = bitmap;
        this.h = this.h.a(new c22().n(zo2Var));
        this.n = ht2.c(bitmap);
        this.o = bitmap.getWidth();
        this.p = bitmap.getHeight();
    }
}
