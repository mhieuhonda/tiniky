package org.chromium.net.impl;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import defpackage.f72;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class CronetManifest {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    public static final String ENABLE_TELEMETRY_META_DATA_KEY = "android.net.http.EnableTelemetry";
    static final String META_DATA_HOLDER_SERVICE_NAME = "android.net.http.MetaDataHolder";
    public static final String READ_HTTP_FLAGS_META_DATA_KEY = "android.net.http.ReadHttpFlags";
    public static final String USE_PERFETTO_META_DATA_KEY = "android.net.http.UsePerfetto";
    private static Context sLastContext;
    private static final Object sLock = new Object();
    private static Bundle sMetaData;

    private CronetManifest() {
    }

    private static Bundle getMetaData(Context context) {
        Bundle bundle;
        ServiceInfo serviceInfo;
        Bundle bundle2;
        Context applicationContext = context.getApplicationContext();
        synchronized (sLock) {
            if (applicationContext != sLastContext) {
                f72.k("CronetManifest#getMetaData fetching info");
                try {
                    try {
                        serviceInfo = applicationContext.getPackageManager().getServiceInfo(new ComponentName(applicationContext, META_DATA_HOLDER_SERVICE_NAME), 787072);
                    } catch (Throwable th) {
                        try {
                            Trace.endSection();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                    serviceInfo = null;
                }
                if (serviceInfo == null || (bundle2 = serviceInfo.metaData) == null) {
                    bundle2 = new Bundle();
                }
                sMetaData = bundle2;
                sLastContext = applicationContext;
                Trace.endSection();
            }
            bundle = sMetaData;
        }
        return bundle;
    }

    public static boolean isAppOptedInForTelemetry(Context context) {
        boolean z = $assertionsDisabled;
        try {
            Class.forName("org.chromium.net.impl.NativeCronetEngineBuilderImpl", $assertionsDisabled, CronetManifest.class.getClassLoader());
            z = true;
        } catch (ClassNotFoundException unused) {
        }
        return getMetaData(context).getBoolean(ENABLE_TELEMETRY_META_DATA_KEY, !z);
    }

    public static void resetCache() {
        sMetaData = null;
        sLastContext = null;
    }

    public static boolean shouldReadHttpFlags(Context context) {
        return getMetaData(context).getBoolean(READ_HTTP_FLAGS_META_DATA_KEY, true);
    }

    public static boolean shouldUsePerfetto(Context context) {
        return getMetaData(context).getBoolean(USE_PERFETTO_META_DATA_KEY, true);
    }

    public static boolean isAppOptedInForTelemetry(Context context, CronetLogger.CronetSource cronetSource) {
        return getMetaData(context).getBoolean(ENABLE_TELEMETRY_META_DATA_KEY, (cronetSource == CronetLogger.CronetSource.CRONET_SOURCE_PLATFORM || cronetSource == CronetLogger.CronetSource.CRONET_SOURCE_PLAY_SERVICES) ? true : $assertionsDisabled);
    }
}
