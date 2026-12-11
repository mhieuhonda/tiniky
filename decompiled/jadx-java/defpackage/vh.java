package defpackage;

import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.os.Build;
import java.util.LinkedHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vh extends zk2 {
    public final xt0 A;
    public final boolean B;
    public u40 C;
    public iu0 D;
    public int E;
    public boolean F;
    public boolean G;
    public final LinkedBlockingQueue z;

    public vh(xt0 xt0Var, pu2 pu2Var, boolean z) {
        super(pu2Var);
        this.A = xt0Var;
        this.z = new LinkedBlockingQueue();
        this.B = z;
    }

    @Override // defpackage.zk2
    public final void b() throws ku2 {
        this.z.clear();
        this.G = false;
        this.F = false;
        this.E = 0;
        iu0 iu0Var = this.D;
        if (iu0Var != null) {
            try {
                iu0Var.a();
                this.D = null;
            } catch (lu0 e) {
                throw ku2.a(e, -9223372036854775807L);
            }
        }
        super.b();
    }

    @Override // defpackage.zk2
    public final int d() {
        return 0;
    }

    @Override // defpackage.zk2
    public final void e(final Bitmap bitmap, final eq0 eq0Var, final im2 im2Var) {
        this.w.f(new ou2() { // from class: th
            @Override // defpackage.ou2
            public final void run() {
                im2 im2Var2 = im2Var;
                a41.f("Bitmap queued but no timestamps provided.", im2Var2.hasNext());
                vh vhVar = this.a;
                vhVar.z.add(new uh(bitmap, eq0Var, im2Var2));
                vhVar.p();
                vhVar.F = false;
            }
        }, true);
    }

    @Override // defpackage.zk2
    public final void h() {
        this.w.f(new sh(this, 1), true);
    }

    @Override // defpackage.zk2
    public final void l(u40 u40Var) {
        this.E = 0;
        this.C = u40Var;
    }

    @Override // defpackage.fu0
    public final void m() {
        this.w.f(new sh(this, 0), true);
    }

    @Override // defpackage.zk2
    public final void o() {
        this.w.f(new sh(this, 2), true);
    }

    public final void p() {
        Gainmap gainmap;
        if (this.z.isEmpty() || this.E == 0) {
            return;
        }
        uh uhVar = (uh) this.z.element();
        eq0 eq0Var = uhVar.b;
        im2 im2Var = uhVar.c;
        a41.s(im2Var.hasNext());
        long next = im2Var.next() + uhVar.b.b;
        if (!this.G) {
            this.G = true;
            Bitmap bitmap = uhVar.a;
            try {
                iu0 iu0Var = this.D;
                if (iu0Var != null) {
                    iu0Var.a();
                }
                int iD = xx.D();
                xx.a0(iD, bitmap);
                lo0 lo0Var = eq0Var.a;
                this.D = new iu0(iD, -1, lo0Var.u, lo0Var.v);
                if (Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                    u40 u40Var = this.C;
                    u40Var.getClass();
                    Gainmap gainmap2 = bitmap.getGainmap();
                    gainmap2.getClass();
                    Gainmap gainmapN = x1.n(gainmap2);
                    if (u40Var.k && ((gainmap = u40Var.s) == null || !g00.r(gainmap, gainmapN))) {
                        u40Var.v = false;
                        u40Var.s = gainmapN;
                        int i = u40Var.t;
                        if (i == -1) {
                            Bitmap gainmapContents = gainmapN.getGainmapContents();
                            int iD2 = xx.D();
                            xx.a0(iD2, gainmapContents);
                            u40Var.t = iD2;
                        } else {
                            xx.a0(i, gainmapN.getGainmapContents());
                        }
                    }
                }
                if (this.B) {
                    u40 u40Var2 = this.C;
                    u40Var2.getClass();
                    a41.s(u40Var2.a.b == 1);
                    u40Var2.u = true;
                    u40Var2.v = false;
                }
            } catch (lu0 e) {
                throw ku2.a(e, -9223372036854775807L);
            }
        }
        this.E--;
        u40 u40Var3 = this.C;
        u40Var3.getClass();
        xt0 xt0Var = this.A;
        iu0 iu0Var2 = this.D;
        iu0Var2.getClass();
        u40Var3.d(xt0Var, iu0Var2, next);
        lo0 lo0Var2 = eq0Var.a;
        int i2 = lo0Var2.u;
        int i3 = lo0Var2.v;
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
        }
        if (uhVar.c.hasNext()) {
            return;
        }
        this.G = false;
        ((uh) this.z.remove()).a.recycle();
        if (this.z.isEmpty() && this.F) {
            u40 u40Var4 = this.C;
            u40Var4.getClass();
            u40Var4.b();
            h00.a();
            this.F = false;
        }
    }
}
