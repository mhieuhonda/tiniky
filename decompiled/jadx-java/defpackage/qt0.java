package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qt0 implements vj2 {
    public final int A;
    public final long B;
    public Bitmap C;
    public final int w;
    public final int x;
    public r12 y;
    public final Handler z;

    public qt0(Handler handler, int i, long j) {
        if (!ht2.i(Integer.MIN_VALUE, Integer.MIN_VALUE)) {
            gj.h("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648");
            throw null;
        }
        this.w = Integer.MIN_VALUE;
        this.x = Integer.MIN_VALUE;
        this.z = handler;
        this.A = i;
        this.B = j;
    }

    @Override // defpackage.vj2
    public final void b(bd2 bd2Var) throws Throwable {
        bd2Var.m(this.w, this.x);
    }

    @Override // defpackage.vj2
    public final void c(r12 r12Var) {
        this.y = r12Var;
    }

    @Override // defpackage.vj2
    public final void d(Object obj) {
        this.C = (Bitmap) obj;
        Handler handler = this.z;
        handler.sendMessageAtTime(handler.obtainMessage(1, this), this.B);
    }

    @Override // defpackage.vj2
    public final r12 h() {
        return this.y;
    }

    @Override // defpackage.vj2
    public final void j() {
        this.C = null;
    }

    @Override // defpackage.e81
    public final void e() {
    }

    @Override // defpackage.e81
    public final void f() {
    }

    @Override // defpackage.vj2
    public final void g() {
    }

    @Override // defpackage.e81
    public final void i() {
    }
}
