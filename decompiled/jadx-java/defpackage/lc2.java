package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lc2 extends sf {
    public static final lo0 F;
    public static final ze1 G;
    public static final byte[] H;
    public final long D;
    public ze1 E;

    static {
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("audio/raw");
        ko0Var.E = 2;
        ko0Var.F = 44100;
        ko0Var.G = 2;
        lo0 lo0Var = new lo0(ko0Var);
        F = lo0Var;
        re1 re1Var = new re1();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        List list = Collections.EMPTY_LIST;
        p02 p02Var2 = p02.A;
        ue1 ue1Var = new ue1();
        xe1 xe1Var = xe1.a;
        Uri uri = Uri.EMPTY;
        G = new ze1("SilenceMediaSource", new te1(re1Var), uri != null ? new we1(uri, lo0Var.n, null, list, null, p02Var2, null, -9223372036854775807L) : null, new ve1(ue1Var), df1.B, xe1Var);
        H = new byte[4096];
    }

    public lc2(long j, ze1 ze1Var) {
        a41.g(j >= 0);
        this.D = j;
        this.E = ze1Var;
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        return new jc2(this.D);
    }

    @Override // defpackage.sf
    public final synchronized ze1 i() {
        return this.E;
    }

    @Override // defpackage.sf
    public final void n(v10 v10Var) {
        o(new wc2(this.D, true, false, i()));
    }

    @Override // defpackage.sf
    public final synchronized void w(ze1 ze1Var) {
        this.E = ze1Var;
    }

    @Override // defpackage.sf
    public final void l() {
    }

    @Override // defpackage.sf
    public final void s() {
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
    }
}
