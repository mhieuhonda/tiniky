package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class um2 implements h41 {
    public static final ExecutorService a = Executors.newFixedThreadPool(4, new km2(1));
    public static volatile boolean b = false;
    public static volatile long c = 0;
    public static volatile String d = "tiniky-media-route.pages.dev";
    public static volatile long e;
    public static long f;

    public static String[] b(boolean z) {
        boolean z2 = b && System.nanoTime() >= c;
        String str = d;
        if (z) {
            if (z2) {
                return new String[]{"cdn.tiniky.win", "tiniky-media.0tranphuongthanh-821.workers.dev", "media.tiniky.win"};
            }
            return "media.tiniky.win".equals(str) ? new String[]{"media.tiniky.win", "tiniky-media.0tranphuongthanh-821.workers.dev"} : new String[]{"tiniky-media.0tranphuongthanh-821.workers.dev", "media.tiniky.win"};
        }
        if (z2) {
            return "tiniky-media.0tranphuongthanh-821.workers.dev".equals(str) ? new String[]{"cdn.tiniky.win", "tiniky-media.0tranphuongthanh-821.workers.dev", "tiniky-media-route.pages.dev"} : new String[]{"cdn.tiniky.win", "tiniky-media-route.pages.dev", "tiniky-media.0tranphuongthanh-821.workers.dev"};
        }
        if ("tiniky-media.0tranphuongthanh-821.workers.dev".equals(str)) {
            return new String[]{"tiniky-media.0tranphuongthanh-821.workers.dev", "tiniky-media-route.pages.dev", "media.tiniky.win"};
        }
        return "media.tiniky.win".equals(str) ? new String[]{"media.tiniky.win", "tiniky-media-route.pages.dev", "tiniky-media.0tranphuongthanh-821.workers.dev"} : new String[]{"tiniky-media-route.pages.dev", "tiniky-media.0tranphuongthanh-821.workers.dev", "media.tiniky.win"};
    }

    public static boolean c(String str) {
        return "tiniky-media.0tranphuongthanh-821.workers.dev".equals(str) || "media.tiniky.win".equals(str) || "cdn.tiniky.win".equals(str);
    }

    public static void d(String str, String str2) {
        if ("cdn.tiniky.win".equals(str)) {
            b = true;
            c = 0L;
        } else {
            d = str;
        }
        if (str.equals(str2)) {
            return;
        }
        if ("cdn.tiniky.win".equals(str2)) {
            c = System.nanoTime() + 120000000000L;
        }
        e = System.nanoTime() + 120000000000L;
    }

    public static boolean e(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        String query = uri.getQuery();
        return "https".equals(uri.getScheme()) && c(uri.getHost()) && uri.getPort() == -1 && query != null && query.contains("tiniky_sig=") && uri.getUserInfo() == null && encodedPath != null && encodedPath.matches("/public/(?:[a-f0-9-]{36}|migration)/[A-Za-z0-9_.-]+");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:74:0x0142  */
    @Override // defpackage.h41
    public final y22 a(uz1 uz1Var) throws IOException {
        String string;
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        y22 y22VarB;
        int i;
        String str2;
        p6 p6Var = uz1Var.e;
        String str3 = (String) p6Var.c;
        rw0 rw0Var = (rw0) p6Var.d;
        zz0 zz0Var = (zz0) p6Var.b;
        if ((str3.equals("GET") || ((String) p6Var.c).equals("HEAD")) && y41.d(zz0Var.a, "https") && c(zz0Var.d) && zz0Var.e == 443) {
            List list = zz0Var.f;
            if (list == null) {
                string = null;
            } else {
                StringBuilder sb = new StringBuilder();
                yh0.l(list, sb);
                string = sb.toString();
            }
            if (string == null && zz0Var.b.isEmpty() && zz0Var.c.isEmpty() && rw0Var.k("Authorization") == null && rw0Var.k("Cookie") == null && rw0Var.k("apikey") == null && rw0Var.k("Proxy-Authorization") == null && zz0Var.b().matches("/public/(?:[a-f0-9-]{36}|migration)/[A-Za-z0-9_.-]+")) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            z2 = z;
            z3 = false;
        } else {
            String str4 = (String) p6Var.c;
            rw0 rw0Var2 = (rw0) p6Var.d;
            zz0 zz0Var2 = (zz0) p6Var.b;
            if ((str4.equals("GET") || ((String) p6Var.c).equals("HEAD")) && y41.d(zz0Var2.a, "https") && c(zz0Var2.d) && zz0Var2.e == 443) {
                List list2 = zz0Var2.f;
                if (list2 != null) {
                    d41 d41VarD = g00.D(g00.F(0, list2.size()), 2);
                    int i2 = d41VarD.w;
                    int i3 = d41VarD.x;
                    int i4 = d41VarD.y;
                    if ((i4 <= 0 || i2 > i3) && (i4 >= 0 || i3 > i2)) {
                        z2 = z;
                    } else {
                        while (true) {
                            z2 = z;
                            if ("tiniky_sig".equals(list2.get(i2))) {
                                str2 = (String) list2.get(i2 + 1);
                                break;
                            }
                            if (i2 != i3) {
                                i2 += i4;
                                z = z2;
                            }
                        }
                    }
                    str2 = null;
                    break;
                } else {
                    z2 = z;
                    str2 = null;
                    break;
                }
                if (str2 != null && zz0Var2.b.isEmpty() && zz0Var2.c.isEmpty() && rw0Var2.k("Authorization") == null && rw0Var2.k("Cookie") == null && rw0Var2.k("apikey") == null && rw0Var2.k("Proxy-Authorization") == null && zz0Var2.b().matches("/public/(?:[a-f0-9-]{36}|migration)/[A-Za-z0-9_.-]+")) {
                    z3 = true;
                }
            } else {
                z2 = z;
            }
            z3 = false;
        }
        if (!z2 && !z3) {
            return uz1Var.b(p6Var);
        }
        String[] strArrB = b(z3);
        String str5 = strArrB[0];
        int i5 = 0;
        while (true) {
            if (i5 >= strArrB.length) {
                af0.k("Media temporarily unavailable");
                return null;
            }
            str = strArrB[i5];
            boolean z4 = i5 == strArrB.length + (-1);
            int i6 = z4 ? 8000 : 4000;
            try {
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                timeUnit.getClass();
                if (uz1Var.d != null) {
                    throw new IllegalStateException("Timeouts can't be adjusted in a network interceptor");
                }
                uz1 uz1VarA = uz1.a(uz1Var, 0, null, null, m03.b("connectTimeout", i6, timeUnit), 0, 55);
                int i7 = z4 ? 15000 : 8000;
                if (uz1VarA.d != null) {
                    throw new IllegalStateException("Timeouts can't be adjusted in a network interceptor");
                }
                uz1 uz1VarA2 = uz1.a(uz1VarA, 0, null, null, 0, m03.b("readTimeout", i7, timeUnit), 47);
                j8 j8VarQ = p6Var.q();
                ez0 ez0VarF = ((zz0) p6Var.b).f();
                ez0VarF.c(str);
                j8VarQ.w = ez0VarF.a();
                y22VarB = uz1VarA2.b(new p6(j8VarQ));
                i = y22VarB.z;
                if ((i != 502 && i != 503 && i != 504) || z4) {
                    break;
                }
                if ("cdn.tiniky.win".equals(str)) {
                    c = System.nanoTime() + 120000000000L;
                }
                y22VarB.close();
                i5++;
            } catch (IOException e2) {
                if ("cdn.tiniky.win".equals(str)) {
                    c = System.nanoTime() + 120000000000L;
                }
                if (z4 || uz1Var.a.I) {
                    throw e2;
                }
            }
        }
        if (i < 400) {
            d(str, str5);
        }
        return y22VarB;
    }
}
