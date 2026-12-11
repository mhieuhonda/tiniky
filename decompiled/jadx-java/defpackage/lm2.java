package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.net.CronetEngine;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm2 implements hi1 {
    public final /* synthetic */ Context w;

    public /* synthetic */ lm2(Context context) {
        this.w = context;
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        boolean zEquals = wh1Var.a.equals("prepare");
        Context context = this.w;
        if (zEquals) {
            pm2.c(context, new qw1(9, (gi1) ii1Var, context));
            return;
        }
        if (!wh1Var.a.equals("probe")) {
            ((gi1) ii1Var).notImplemented();
            return;
        }
        Object objA = wh1Var.a("url");
        if (objA instanceof String) {
            final String str = (String) objA;
            if (str.startsWith("https://")) {
                final CronetEngine cronetEngineA = pm2.a(context);
                if (cronetEngineA == null) {
                    ((gi1) ii1Var).success(null);
                    return;
                }
                final Handler handler = new Handler(Looper.getMainLooper());
                final ArrayList arrayList = new ArrayList();
                final gi1 gi1Var = (gi1) ii1Var;
                final Runnable[] runnableArr = {runnable};
                Runnable runnable = new Runnable() { // from class: mm2
                    @Override // java.lang.Runnable
                    public final void run() {
                        CronetEngine cronetEngine = cronetEngineA;
                        String str2 = str;
                        ArrayList arrayList2 = arrayList;
                        if (arrayList2.size() >= 2) {
                            gi1Var.success(arrayList2);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        AtomicBoolean atomicBoolean = new AtomicBoolean();
                        HashMap map = new HashMap();
                        UrlRequest[] urlRequestArr = new UrlRequest[1];
                        Handler handler2 = handler;
                        nm2 nm2Var = new nm2(atomicBoolean, map, jElapsedRealtime, arrayList2, handler2, runnableArr);
                        try {
                            UrlRequest urlRequestBuild = cronetEngine.newUrlRequestBuilder(str2, new om2(map, nm2Var), pm2.a).disableCache().build();
                            urlRequestArr[0] = urlRequestBuild;
                            urlRequestBuild.start();
                            handler2.postDelayed(new qw1(10, atomicBoolean, urlRequestArr), 15000L);
                        } catch (Throwable th) {
                            map.put("error", String.valueOf(th.getMessage()));
                            nm2Var.run();
                        }
                    }
                };
                handler.post(runnable);
                return;
            }
        }
        ((gi1) ii1Var).success(null);
    }
}
