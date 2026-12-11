package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class io1 {
    public int A;
    public long B;
    public gc1 C;
    public dk2 D;
    public vu0 b;
    public g62 e;
    public boolean f;
    public boolean g;
    public tw0 h;
    public boolean i;
    public boolean j;
    public tw0 k;
    public ka1 l;
    public ProxySelector m;
    public tw0 n;
    public SocketFactory o;
    public SSLSocketFactory p;
    public X509TrustManager q;
    public List r;
    public List s;
    public ho1 t;
    public bm u;
    public e43 v;
    public int w;
    public int x;
    public int y;
    public int z;
    public l92 a = new l92(13);
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();

    public io1() {
        TimeZone timeZone = m03.a;
        this.e = new g62(14);
        this.f = true;
        this.g = true;
        tw0 tw0Var = tw0.z;
        this.h = tw0Var;
        this.i = true;
        this.j = true;
        this.k = tw0.B;
        this.l = ka1.E;
        this.n = tw0Var;
        SocketFactory socketFactory = SocketFactory.getDefault();
        socketFactory.getClass();
        this.o = socketFactory;
        this.r = jo1.F;
        this.s = jo1.E;
        this.t = ho1.a;
        this.u = bm.c;
        this.x = 10000;
        this.y = 10000;
        this.z = 10000;
        this.A = 60000;
        this.B = 1024L;
    }
}
