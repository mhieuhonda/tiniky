package defpackage;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t4 {
    public final ka1 a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final bm e;
    public final tw0 f;
    public final ProxySelector g;
    public final zz0 h;
    public final List i;
    public final List j;

    public t4(String str, int i, ka1 ka1Var, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, bm bmVar, tw0 tw0Var, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        ka1Var.getClass();
        socketFactory.getClass();
        tw0Var.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = ka1Var;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = bmVar;
        this.f = tw0Var;
        this.g = proxySelector;
        ez0 ez0Var = new ez0();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            ez0Var.b = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                gj.h("unexpected scheme: ".concat(str2));
                throw null;
            }
            ez0Var.b = "https";
        }
        ez0Var.c(str);
        if (1 > i || i >= 65536) {
            gj.g(gv1.g(i, "unexpected port: "));
            throw null;
        }
        ez0Var.c = i;
        this.h = ez0Var.a();
        this.i = m03.i(list);
        this.j = m03.i(list2);
    }

    public final boolean a(t4 t4Var) {
        t4Var.getClass();
        return y41.d(this.a, t4Var.a) && y41.d(this.f, t4Var.f) && y41.d(this.i, t4Var.i) && y41.d(this.j, t4Var.j) && y41.d(this.g, t4Var.g) && y41.d(this.c, t4Var.c) && y41.d(this.d, t4Var.d) && y41.d(this.e, t4Var.e) && this.h.e == t4Var.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t4)) {
            return false;
        }
        t4 t4Var = (t4) obj;
        return y41.d(this.h, t4Var.h) && a(t4Var);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.f.hashCode() + ((this.a.hashCode() + gv1.e(this.h.h, 527, 31)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        zz0 zz0Var = this.h;
        sb.append(zz0Var.d);
        sb.append(':');
        sb.append(zz0Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
