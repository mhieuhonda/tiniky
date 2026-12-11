package defpackage;

import java.io.IOException;
import java.net.Socket;
import java.util.List;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zk {
    public final qz1 a;
    public final uz1 b;

    public zk(qz1 qz1Var, tw0 tw0Var, uz1 uz1Var) {
        this.a = qz1Var;
        this.b = uz1Var;
    }

    public final void a(rz1 rz1Var) {
        rz1Var.getClass();
        TimeZone timeZone = m03.a;
        qz1 qz1Var = this.a;
        if (qz1Var.D != null) {
            gj.i("Check failed.");
        } else {
            qz1Var.D = rz1Var;
            rz1Var.t.add(new oz1(qz1Var, qz1Var.B));
        }
    }

    public final void b(hs hsVar) {
        this.a.K.add(hsVar);
    }

    public final rz1 c() {
        return this.a.D;
    }

    public final void d(t32 t32Var, IOException iOException) {
        t32Var.getClass();
        t32Var.c.getClass();
    }

    public final void e(rz1 rz1Var) {
        rz1Var.getClass();
    }

    public final void f(rz1 rz1Var) {
        rz1Var.getClass();
    }

    public final boolean l() {
        return !y41.d((String) this.b.e.c, "GET");
    }

    public final boolean m() {
        return this.a.I;
    }

    public final Socket o() {
        return this.a.i();
    }

    public final void p(hs hsVar) {
        this.a.K.remove(hsVar);
    }

    public final void q() {
    }

    public final void r() {
    }

    public final void g(rz1 rz1Var) {
    }

    public final void h(rz1 rz1Var) {
    }

    public final void i(rz1 rz1Var) {
    }

    public final void k(String str) {
    }

    public final void n(rz1 rz1Var) {
    }

    public final void j(String str, List list) {
    }
}
