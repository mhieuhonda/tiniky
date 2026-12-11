package defpackage;

import android.net.Uri;
import android.util.SparseArray;
import java.io.Closeable;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.Locale;
import java.util.regex.Pattern;
import javax.net.SocketFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s42 implements Closeable {
    public final ArrayDeque A = new ArrayDeque();
    public final SparseArray B = new SparseArray();
    public final z10 C = new z10(this);
    public Uri D;
    public e52 E;
    public p3 F;
    public String G;
    public long H;
    public r42 I;
    public ee3 J;
    public int K;
    public boolean L;
    public boolean M;
    public boolean N;
    public long O;
    public final px w;
    public final px x;
    public final String y;
    public final SocketFactory z;

    public s42(px pxVar, px pxVar2, String str, Uri uri, SocketFactory socketFactory) {
        Uri uriBuild;
        this.w = pxVar;
        this.x = pxVar2;
        this.y = str;
        this.z = socketFactory;
        Pattern pattern = f52.a;
        if (uri.getUserInfo() == null) {
            uriBuild = uri;
        } else {
            String encodedAuthority = uri.getEncodedAuthority();
            encodedAuthority.getClass();
            a41.g(encodedAuthority.contains("@"));
            String str2 = it2.a;
            uriBuild = uri.buildUpon().encodedAuthority(encodedAuthority.split("@", -1)[1]).build();
        }
        this.D = uriBuild;
        this.E = new e52(new jk1(this));
        this.H = 60000L;
        this.F = f52.d(uri);
        this.O = -9223372036854775807L;
        this.K = -1;
    }

    public static void g(s42 s42Var, cp cpVar) {
        if (s42Var.L) {
            s42Var.x.c(cpVar);
            return;
        }
        px pxVar = s42Var.w;
        String message = cpVar.getMessage();
        if (message == null) {
            message = "";
        }
        pxVar.f(message, cpVar);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        r42 r42Var = this.I;
        if (r42Var != null) {
            r42Var.close();
            this.I = null;
            Uri uri = this.D;
            String str = this.G;
            str.getClass();
            z10 z10Var = this.C;
            s42 s42Var = (s42) z10Var.z;
            int i = s42Var.K;
            if (i != -1 && i != 0) {
                s42Var.K = 0;
                z10Var.p(z10Var.k(12, str, u02.C, uri));
            }
        }
        this.E.close();
    }

    public final void k() {
        long jG0;
        v42 v42Var = (v42) this.A.pollFirst();
        if (v42Var == null) {
            x42 x42Var = (x42) this.x.x;
            long j = x42Var.J;
            if (j != -9223372036854775807L) {
                jG0 = it2.g0(j);
            } else {
                long j2 = x42Var.K;
                jG0 = j2 != -9223372036854775807L ? it2.g0(j2) : 0L;
            }
            x42Var.z.u(jG0);
            return;
        }
        Uri uri = v42Var.b.x.b;
        v42Var.c.getClass();
        String str = v42Var.c;
        String str2 = this.G;
        z10 z10Var = this.C;
        ((s42) z10Var.z).K = 0;
        nu0.c("Transport", str);
        z10Var.p(z10Var.k(10, str2, u02.i(1, new Object[]{"Transport", str}, null), uri));
    }

    public final Socket l(Uri uri) {
        a41.g(uri.getHost() != null);
        int port = uri.getPort() > 0 ? uri.getPort() : 554;
        String host = uri.getHost();
        host.getClass();
        return this.z.createSocket(host, port);
    }

    public final void n(long j) {
        if (this.K == 2 && !this.N) {
            Uri uri = this.D;
            String str = this.G;
            str.getClass();
            z10 z10Var = this.C;
            s42 s42Var = (s42) z10Var.z;
            a41.s(s42Var.K == 2);
            z10Var.p(z10Var.k(5, str, u02.C, uri));
            s42Var.N = true;
        }
        this.O = j;
    }

    public final void u(long j) {
        Uri uri = this.D;
        String str = this.G;
        str.getClass();
        z10 z10Var = this.C;
        int i = ((s42) z10Var.z).K;
        a41.s(i == 1 || i == 2);
        h52 h52Var = h52.c;
        Object[] objArr = {Double.valueOf(j / 1000.0d)};
        String str2 = it2.a;
        z10Var.p(z10Var.k(6, str, u02.i(1, new Object[]{"Range", String.format(Locale.US, "npt=%.3f-", objArr)}, null), uri));
    }
}
