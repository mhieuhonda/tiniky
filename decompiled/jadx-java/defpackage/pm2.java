package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.gms.net.a;
import java.io.File;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.net.CronetEngine;
import org.chromium.net.CronetProvider;
import org.chromium.net.ExperimentalCronetEngine;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class pm2 {
    public static CronetEngine d;
    public static String e;
    public static boolean f;
    public static boolean g;
    public static boolean h;
    public static final ExecutorService a = Executors.newFixedThreadPool(4, new km2(0));
    public static final IdentityHashMap b = new IdentityHashMap();
    public static final ArrayList c = new ArrayList();
    public static int i = 0;
    public static long j = 0;
    public static int k = 0;

    public static CronetEngine a(Context context) {
        Context applicationContext = context.getApplicationContext();
        synchronized (pm2.class) {
            try {
                if (j != 0 && SystemClock.elapsedRealtime() < j) {
                    return null;
                }
                CronetEngine cronetEngine = d;
                if (cronetEngine == null && !h) {
                    if (!g) {
                        new Handler(Looper.getMainLooper()).post(new lw1(applicationContext, 2));
                        return null;
                    }
                    CronetProvider cronetProviderD = d(applicationContext);
                    if (cronetProviderD == null) {
                        h = true;
                        return null;
                    }
                    try {
                        CronetEngine.Builder userAgent = cronetProviderD.createBuilder().enableQuic(false).enableHttp2(true).enableBrotli(true).setUserAgent("Tiniky/Media3");
                        if (userAgent instanceof ExperimentalCronetEngine.Builder) {
                            ((ExperimentalCronetEngine.Builder) userAgent).setExperimentalOptions("{\"AsyncDNS\":{\"enable\":false}}");
                        }
                        if (k == 0) {
                            File file = new File(applicationContext.getCacheDir(), "cronet-media");
                            if (file.isDirectory() || file.mkdirs()) {
                                userAgent.setStoragePath(file.getAbsolutePath()).enableHttpCache(2, 1048576L);
                            }
                        }
                        d = userAgent.build();
                        e = cronetProviderD.getName() + " " + cronetProviderD.getVersion();
                    } catch (Throwable unused) {
                        h = true;
                        d = null;
                    }
                    return d;
                }
                return cronetEngine;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void b() {
        synchronized (pm2.class) {
            try {
                int i2 = i + 1;
                i = i2;
                if (i2 >= 2) {
                    j = SystemClock.elapsedRealtime() + 30000;
                    i = 0;
                    int i3 = k;
                    if (i3 < 3 && d != null) {
                        d = null;
                        k = i3 + 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void c(Context context, Runnable runnable) {
        boolean z;
        synchronized (pm2.class) {
            if (g) {
                z = false;
            } else {
                c.add(runnable);
                boolean z2 = !f;
                f = true;
                z = z2;
                runnable = null;
            }
        }
        if (runnable != null) {
            runnable.run();
            return;
        }
        if (z) {
            Context applicationContext = context.getApplicationContext();
            Handler handler = new Handler(Looper.getMainLooper());
            wn0 wn0Var = new wn0(23, new AtomicBoolean());
            handler.postDelayed(wn0Var, 2500L);
            try {
                a.a(applicationContext).a(new ri(14, handler, wn0Var));
            } catch (Throwable unused) {
                handler.post(wn0Var);
            }
        }
    }

    public static CronetProvider d(Context context) {
        try {
            for (CronetProvider cronetProvider : CronetProvider.getAllProviders(context)) {
                if (cronetProvider.isEnabled() && !CronetProvider.PROVIDER_NAME_FALLBACK.equals(cronetProvider.getName())) {
                    return cronetProvider;
                }
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
