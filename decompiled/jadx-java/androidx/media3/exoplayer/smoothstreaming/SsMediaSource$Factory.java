package androidx.media3.exoplayer.smoothstreaming;

import defpackage.a41;
import defpackage.gc1;
import defpackage.jy;
import defpackage.lj;
import defpackage.md2;
import defpackage.me0;
import defpackage.mj;
import defpackage.my;
import defpackage.qf1;
import defpackage.sf;
import defpackage.xf2;
import defpackage.yi2;
import defpackage.ze1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class SsMediaSource$Factory implements qf1 {
    public final md2 a;
    public final my b;
    public final mj c;
    public jy d;
    public final mj e;
    public final long f;
    public yi2 g;

    public SsMediaSource$Factory(my myVar) {
        md2 md2Var = new md2(myVar);
        this.a = md2Var;
        this.b = myVar;
        this.g = null;
        this.d = new jy();
        this.e = new mj(16);
        this.f = 30000L;
        this.c = new mj(14);
        md2Var.x = true;
    }

    @Override // defpackage.qf1
    public final void a(lj ljVar) {
        this.a.z = ljVar;
    }

    @Override // defpackage.qf1
    public final void c(boolean z) {
        this.a.x = z;
    }

    @Override // defpackage.qf1
    public final sf d(ze1 ze1Var) {
        ze1Var.b.getClass();
        gc1 gc1Var = new gc1(27);
        List list = ze1Var.b.c;
        return new xf2(ze1Var, this.b, !list.isEmpty() ? new me0(3, gc1Var, list) : gc1Var, this.a, this.c, this.d.c(ze1Var), this.e, this.f, this.g);
    }

    @Override // defpackage.qf1
    public final qf1 e(jy jyVar) {
        a41.n(jyVar, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
        this.d = jyVar;
        return this;
    }

    @Override // defpackage.qf1
    public final void f(yi2 yi2Var) {
        this.g = yi2Var;
    }
}
