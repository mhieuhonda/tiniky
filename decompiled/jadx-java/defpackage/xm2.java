package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class xm2 {
    public static qc2 a;
    public static dn2 e;
    public static final IdentityHashMap b = new IdentityHashMap();
    public static final IdentityHashMap c = new IdentityHashMap();
    public static final HashMap d = new HashMap();
    public static final ExecutorService f = Executors.newSingleThreadExecutor();
    public static final Handler g = new Handler(Looper.getMainLooper());

    public static synchronized qc2 a(Context context) {
        try {
            if (a == null) {
                Context applicationContext = context.getApplicationContext();
                a = new qc2(new File(applicationContext.getCacheDir(), "tiniky_stream_cache_v1"), new o71(), new fg2(applicationContext.getApplicationContext(), "exoplayer_internal.db", null, 1));
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static boolean b(Uri uri, Map map) {
        String host = uri.getHost();
        if ("https".equals(uri.getScheme()) && (("tiniky-media.0tranphuongthanh-821.workers.dev".equals(host) || "media.tiniky.win".equals(host)) && uri.getPort() == -1 && uri.getUserInfo() == null && uri.getQuery() == null && uri.getFragment() == null)) {
            for (String str : map.keySet()) {
                if (str.equalsIgnoreCase("authorization") || str.equalsIgnoreCase("cookie")) {
                    return false;
                }
            }
            if (uri.getPath() != null && uri.getPath().matches("/public/(?:[a-f0-9-]{36}|migration)/[A-Za-z0-9_.-]+\\.(?:mp4|mov|webm)")) {
                return true;
            }
        }
        return false;
    }

    public static fv2 c(Context context, qb3 qb3Var, Long l) {
        b21 b21Var = null;
        if (l != null && l.longValue() < 0) {
            gj.h("backBufferDurationMs must be at least 0");
            return null;
        }
        String strC = qb3Var.c();
        an2 an2Var = strC == null ? null : (an2) d.get(strC);
        if (an2Var != null && (l == null || l.longValue() == 0)) {
            String string = qb3Var.a().b.a.toString();
            LinkedHashMap linkedHashMap = an2Var.c;
            HashSet hashSet = an2Var.e;
            if (!an2Var.l && linkedHashMap.containsKey(string) && hashSet.add(string)) {
                pv1 pv1VarB = an2Var.b.b((ze1) linkedHashMap.get(string));
                if (pv1VarB == null) {
                    hashSet.remove(string);
                } else if (an2Var.f.contains(pv1VarB)) {
                    hashSet.remove(string);
                    an2Var.a(string);
                } else {
                    b21Var = new b21(an2Var, string, pv1VarB);
                }
            }
            if (b21Var != null) {
                return b21Var;
            }
        }
        return new uv(context, l, qb3Var, 9);
    }
}
