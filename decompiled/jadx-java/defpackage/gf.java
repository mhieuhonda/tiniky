package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class gf implements oy {
    public final boolean w;
    public final ArrayList x = new ArrayList(1);
    public int y;
    public wy z;

    public gf(boolean z) {
        this.w = z;
    }

    @Override // defpackage.oy
    public final void N(v10 v10Var) {
        v10Var.getClass();
        ArrayList arrayList = this.x;
        if (arrayList.contains(v10Var)) {
            return;
        }
        arrayList.add(v10Var);
        this.y++;
    }

    public final void a(int i) {
        wy wyVar = this.z;
        String str = it2.a;
        for (int i2 = 0; i2 < this.y; i2++) {
            v10 v10Var = (v10) this.x.get(i2);
            boolean z = this.w;
            synchronized (v10Var) {
                p02 p02Var = v10.p;
                if (z && (wyVar.i & 8) != 8) {
                    v10Var.i += (long) i;
                }
            }
        }
    }

    public final void b() {
        wy wyVar = this.z;
        String str = it2.a;
        for (int i = 0; i < this.y; i++) {
            v10 v10Var = (v10) this.x.get(i);
            boolean z = this.w;
            synchronized (v10Var) {
                try {
                    p02 p02Var = v10.p;
                    if (z && (wyVar.i & 8) != 8) {
                        a41.s(v10Var.g > 0);
                        v10Var.d.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i2 = (int) (jElapsedRealtime - v10Var.h);
                        v10Var.j += (long) i2;
                        long j = v10Var.k;
                        long j2 = v10Var.i;
                        v10Var.k = j + j2;
                        if (i2 > 0) {
                            v10Var.f.a((j2 * 8000.0f) / i2, (int) Math.sqrt(j2));
                            if (v10Var.j >= 2000 || v10Var.k >= 524288) {
                                v10Var.l = (long) v10Var.f.c();
                            }
                            v10Var.e(v10Var.i, i2, v10Var.l);
                            v10Var.h = jElapsedRealtime;
                            v10Var.i = 0L;
                        }
                        v10Var.g--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.z = null;
    }

    public final void c() {
        for (int i = 0; i < this.y; i++) {
            ((v10) this.x.get(i)).getClass();
        }
    }

    public final void d(wy wyVar) {
        this.z = wyVar;
        for (int i = 0; i < this.y; i++) {
            v10 v10Var = (v10) this.x.get(i);
            boolean z = this.w;
            synchronized (v10Var) {
                try {
                    p02 p02Var = v10.p;
                    if (z && (wyVar.i & 8) != 8) {
                        if (v10Var.g == 0) {
                            v10Var.d.getClass();
                            v10Var.h = SystemClock.elapsedRealtime();
                        }
                        v10Var.g++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
