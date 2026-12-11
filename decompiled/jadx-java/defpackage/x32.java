package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x32 {
    public final t4 a;
    public final gc1 b;
    public final zk c;
    public final boolean d;
    public final List e;
    public int f;
    public List g;
    public final ArrayList h;

    public x32(t4 t4Var, gc1 gc1Var, zk zkVar, boolean z) {
        List listJ;
        t4Var.getClass();
        gc1Var.getClass();
        zkVar.getClass();
        this.a = t4Var;
        this.b = gc1Var;
        this.c = zkVar;
        this.d = z;
        xc0 xc0Var = xc0.w;
        this.e = xc0Var;
        this.g = xc0Var;
        this.h = new ArrayList();
        zz0 zz0Var = t4Var.h;
        zz0Var.getClass();
        URI uriH = zz0Var.h();
        if (uriH.getHost() == null) {
            listJ = m03.j(new Proxy[]{Proxy.NO_PROXY});
        } else {
            List<Proxy> listSelect = t4Var.g.select(uriH);
            listJ = (listSelect == null || listSelect.isEmpty()) ? m03.j(new Proxy[]{Proxy.NO_PROXY}) : m03.i(listSelect);
        }
        this.e = listJ;
        this.f = 0;
        zz0Var.getClass();
    }

    public final boolean a() {
        return this.f < this.e.size() || !this.h.isEmpty();
    }
}
