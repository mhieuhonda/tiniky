package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import javax.net.SocketFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z42 extends sf {
    public final c42 D;
    public final String E = "AndroidXMedia3/1.9.2";
    public final Uri F;
    public final SocketFactory G;
    public long H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ze1 L;

    static {
        af1.a("media3.exoplayer.rtsp");
    }

    public z42(ze1 ze1Var, c42 c42Var, SocketFactory socketFactory) {
        this.L = ze1Var;
        this.D = c42Var;
        we1 we1Var = ze1Var.b;
        we1Var.getClass();
        Uri uri = we1Var.a;
        String scheme = uri.getScheme();
        if (scheme != null && jq2.n("rtspt", scheme)) {
            uri = Uri.parse("rtsp".concat(uri.toString().substring(5)));
        }
        this.F = uri;
        this.G = socketFactory;
        this.H = -9223372036854775807L;
        this.K = true;
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        return new x42(z4Var, this.D, this.F, new ml2(24, this), this.E, this.G);
    }

    @Override // defpackage.sf
    public final synchronized ze1 i() {
        return this.L;
    }

    @Override // defpackage.sf
    public final void n(v10 v10Var) {
        x();
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        x42 x42Var = (x42) jf1Var;
        ArrayList arrayList = x42Var.A;
        for (int i = 0; i < arrayList.size(); i++) {
            w42 w42Var = (w42) arrayList.get(i);
            if (!w42Var.e) {
                w42Var.b.O(null);
                w42Var.c.D();
                w42Var.e = true;
            }
        }
        it2.h(x42Var.z);
        x42Var.N = true;
    }

    @Override // defpackage.sf
    public final synchronized void w(ze1 ze1Var) {
        this.L = ze1Var;
    }

    public final void x() {
        yl2 wc2Var = new wc2(this.H, this.I, this.J, i());
        if (this.K) {
            wc2Var = new yw1(wc2Var, 1);
        }
        o(wc2Var);
    }

    @Override // defpackage.sf
    public final void l() {
    }

    @Override // defpackage.sf
    public final void s() {
    }
}
