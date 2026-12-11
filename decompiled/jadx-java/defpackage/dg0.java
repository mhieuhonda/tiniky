package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dg0 implements rv2, mb, uk2, th1, SurfaceHolder.Callback, TextureView.SurfaceTextureListener {
    public final /* synthetic */ ig0 w;

    public dg0(ig0 ig0Var) {
        this.w = ig0Var;
    }

    @Override // defpackage.rv2
    public final void A(long j, Object obj) {
        ig0 ig0Var = this.w;
        i10 i10Var = ig0Var.t;
        c5 c5VarN = i10Var.N();
        i10Var.O(c5VarN, 26, new kq(c5VarN, obj, j));
        if (ig0Var.W == obj) {
            ig0Var.n.e(26, new af0(7));
        }
    }

    @Override // defpackage.mb
    public final void B(ka1 ka1Var) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1032, new gj(28));
    }

    @Override // defpackage.mb
    public final void C(u00 u00Var) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1007, new d10(27));
    }

    @Override // defpackage.rv2
    public final void a(cw2 cw2Var) {
        ig0 ig0Var = this.w;
        ig0Var.h0 = cw2Var;
        ig0Var.n.e(25, new g10(cw2Var));
    }

    @Override // defpackage.mb
    public final void c(int i) {
        o6 o6Var = this.w.D;
        e10 e10Var = new e10(i, 3);
        o6Var.getClass();
        a41.s(Looper.myLooper() == ((tj2) o6Var.c).a.getLooper());
        o6Var.a++;
        o6Var.e(new d6(9, o6Var, e10Var));
        o6Var.h(Integer.valueOf(i));
    }

    @Override // defpackage.uk2
    public final void d(gw gwVar) {
        this.w.n.e(27, new gc(18, gwVar));
    }

    @Override // defpackage.mb
    public final void e(boolean z) {
        ig0 ig0Var = this.w;
        if (ig0Var.c0 == z) {
            return;
        }
        ig0Var.c0 = z;
        ig0Var.n.e(23, new yf0(2, z));
    }

    @Override // defpackage.uk2
    public final void f(List list) {
        this.w.n.e(27, new gc(21, list));
    }

    @Override // defpackage.th1
    public final void g(oh1 oh1Var) {
        ig0 ig0Var = this.w;
        j91 j91Var = ig0Var.n;
        cf1 cf1VarA = ig0Var.i0.a();
        int i = 0;
        while (true) {
            lh1[] lh1VarArr = oh1Var.a;
            if (i >= lh1VarArr.length) {
                break;
            }
            lh1VarArr[i].b(cf1VarA);
            i++;
        }
        ig0Var.i0 = new df1(cf1VarA);
        df1 df1VarA = ig0Var.a();
        if (!df1VarA.equals(ig0Var.U)) {
            ig0Var.U = df1VarA;
            j91Var.c(14, new gc(19, this));
        }
        j91Var.c(28, new gc(20, oh1Var));
        j91Var.b();
    }

    @Override // defpackage.rv2
    public final void h(String str) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1019, new d10(10));
    }

    @Override // defpackage.rv2
    public final void i(int i, long j) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.K((rf1) i10Var.z.f), 1021, new d10(29));
    }

    @Override // defpackage.rv2
    public final void j(u00 u00Var) {
        ig0 ig0Var = this.w;
        i10 i10Var = ig0Var.t;
        c5 c5VarK = i10Var.K((rf1) i10Var.z.f);
        i10Var.O(c5VarK, 1020, new gc(c5VarK, u00Var, 12));
        ig0Var.V = null;
    }

    @Override // defpackage.rv2
    public final void k(u00 u00Var) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1015, new f10(8));
    }

    @Override // defpackage.mb
    public final void l(u00 u00Var) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.K((rf1) i10Var.z.f), 1013, new f10(1));
    }

    @Override // defpackage.mb
    public final void m(String str) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1012, new f10(15));
    }

    @Override // defpackage.mb
    public final void n(long j, int i, long j2) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1011, new f10(11));
    }

    @Override // defpackage.rv2
    public final void o(int i, long j) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.K((rf1) i10Var.z.f), 1018, new d10(28));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Surface surface = new Surface(surfaceTexture);
        ig0 ig0Var = this.w;
        ig0Var.H(surface);
        ig0Var.X = surface;
        ig0Var.w(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        ig0 ig0Var = this.w;
        ig0Var.H(null);
        ig0Var.w(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.w.w(i, i2);
    }

    @Override // defpackage.rv2
    public final void p(long j, String str, long j2) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1016, new d10(21));
    }

    @Override // defpackage.rv2
    public final void q(po poVar) {
        me0.c(this.w.H, poVar);
    }

    @Override // defpackage.mb
    public final void r(lo0 lo0Var, z00 z00Var) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1009, new f10(7));
    }

    @Override // defpackage.mb
    public final void s(long j, String str, long j2) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1008, new d10(7));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.w.w(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.w.w(0, 0);
    }

    @Override // defpackage.mb
    public final void t(Exception exc) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1014, new f10(10));
    }

    @Override // defpackage.mb
    public final void u(long j) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1010, new f10(12));
    }

    @Override // defpackage.rv2
    public final void v(lo0 lo0Var, z00 z00Var) {
        ig0 ig0Var = this.w;
        ig0Var.V = lo0Var;
        i10 i10Var = ig0Var.t;
        i10Var.O(i10Var.N(), 1017, new f10(3));
    }

    @Override // defpackage.rv2
    public final void w(Exception exc) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1030, new d10(2));
    }

    @Override // defpackage.mb
    public final void x(ka1 ka1Var) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1031, new f10(4));
    }

    @Override // defpackage.mb
    public final void y(Exception exc) {
        i10 i10Var = this.w.t;
        i10Var.O(i10Var.N(), 1029, new d10(20));
    }

    @Override // defpackage.mb
    public final void z(po poVar) {
        me0.c(this.w.G, poVar);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
    }
}
