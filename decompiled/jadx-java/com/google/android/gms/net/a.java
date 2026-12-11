package com.google.android.gms.net;

import android.content.Context;
import android.os.Trace;
import android.util.Log;
import defpackage.b73;
import defpackage.bv0;
import defpackage.d11;
import defpackage.ge3;
import defpackage.gv0;
import defpackage.hv0;
import defpackage.ka0;
import defpackage.ma0;
import defpackage.or0;
import defpackage.zj2;
import java.lang.reflect.Method;
import org.chromium.net.ApiVersion;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final bv0 a = bv0.b;
    public static final Object b = new Object();
    public static ma0 c = null;
    public static String d = "0";
    public static boolean e;

    public static ge3 a(Context context) {
        d11.k(context, "Context must not be null");
        zj2 zj2Var = new zj2();
        if (HttpEngineProviderSingleton.getInstance(context).shouldUseHttpEngine()) {
            zj2Var.b(null);
            synchronized (b) {
                e = true;
            }
            return zj2Var.a;
        }
        if (b()) {
            zj2Var.b(null);
            return zj2Var.a;
        }
        Trace.beginSection("PlayServices CronetProviderInstaller#installProvider starting thread");
        try {
            new Thread(new or0(7, context, zj2Var)).start();
            Trace.endSection();
            return zj2Var.a;
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static boolean b() {
        boolean z;
        Object obj = b;
        synchronized (obj) {
            try {
                if (e) {
                    return true;
                }
                synchronized (obj) {
                    z = c != null;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void c(Context context) {
        synchronized (b) {
            try {
                if (b()) {
                    return;
                }
                b73 b73Var = new b73(context, 37401, 1.0f);
                try {
                    Trace.beginSection("PlayServices CronetProviderInstaller#installIfNeeded");
                    try {
                        d11.k(context, "Context must not be null");
                        if (HttpEngineProviderSingleton.getInstance(context).shouldUseHttpEngine()) {
                            e = true;
                            b73Var.B = 0;
                            Trace.endSection();
                            b73Var.close();
                            return;
                        }
                        ClassLoader classLoader = a.class.getClassLoader();
                        d11.j(classLoader);
                        try {
                            classLoader.loadClass("org.chromium.net.CronetEngine");
                            int apiLevel = ApiVersion.getApiLevel();
                            Trace.beginSection("PlayServices CronetProviderInstaller#installIfNeeded verifyGooglePlayServicesIsAvailable");
                            try {
                                bv0 bv0Var = a;
                                bv0Var.getClass();
                                bv0.c(context);
                                Trace.endSection();
                                try {
                                    Trace.beginSection("CronetProviderInstaller#installIfNeeded DynamiteModule#load");
                                    try {
                                        ma0 ma0VarB = ma0.b(context, ma0.b);
                                        Trace.endSection();
                                        try {
                                            Trace.beginSection("PlayServices CronetProviderInstaller#installIfNeeded loading class");
                                            try {
                                                Class<?> clsLoadClass = ma0VarB.a.getClassLoader().loadClass("org.chromium.net.impl.ImplVersion");
                                                if (clsLoadClass.getClassLoader() == a.class.getClassLoader()) {
                                                    Log.e("a", "ImplVersion class is missing from Cronet module.");
                                                    throw new gv0();
                                                }
                                                Method method = clsLoadClass.getMethod("getApiLevel", null);
                                                Method method2 = clsLoadClass.getMethod("getCronetVersion", null);
                                                Integer num = (Integer) method.invoke(null, null);
                                                d11.j(num);
                                                int iIntValue = num.intValue();
                                                String str = (String) method2.invoke(null, null);
                                                d11.j(str);
                                                d = str;
                                                Trace.endSection();
                                                if (apiLevel <= iIntValue) {
                                                    c = ma0VarB;
                                                    b73Var.B = 0;
                                                    Trace.endSection();
                                                    b73Var.close();
                                                    return;
                                                }
                                                if (bv0Var.a(2, context, "cr") == null) {
                                                    Log.e("a", "Unable to fetch error resolution intent");
                                                    throw new gv0();
                                                }
                                                String str2 = d;
                                                StringBuilder sb = new StringBuilder(String.valueOf(apiLevel).length() + 113 + String.valueOf(iIntValue).length() + 39 + String.valueOf(str2).length());
                                                sb.append("Google Play Services update is required. The API Level of the client is ");
                                                sb.append(apiLevel);
                                                sb.append(". The API Level of the implementation is ");
                                                sb.append(iIntValue);
                                                sb.append(". The Cronet implementation version is ");
                                                sb.append(str2);
                                                throw new hv0(sb.toString());
                                            } catch (Throwable th) {
                                                try {
                                                    Trace.endSection();
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                }
                                                throw th;
                                            }
                                        } catch (Exception e2) {
                                            Log.e("a", "Unable to read Cronet version from the Cronet module ", e2);
                                            throw ((gv0) new gv0().initCause(e2));
                                        }
                                    } catch (Throwable th3) {
                                        try {
                                            Trace.endSection();
                                        } catch (Throwable th4) {
                                            th3.addSuppressed(th4);
                                        }
                                        throw th3;
                                    }
                                } catch (ka0 e3) {
                                    Log.e("a", "Unable to load Cronet module", e3);
                                    throw ((gv0) new gv0().initCause(e3));
                                }
                            } catch (Throwable th5) {
                                try {
                                    Trace.endSection();
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                }
                                throw th5;
                            }
                        } catch (ClassNotFoundException e4) {
                            Log.e("a", "Cronet API is not available. Have you included all required dependencies?");
                            throw ((gv0) new gv0().initCause(e4));
                        }
                    } catch (Throwable th7) {
                        try {
                            Trace.endSection();
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                        }
                        throw th7;
                    }
                } catch (Throwable th9) {
                    b73Var.close();
                    throw th9;
                }
                try {
                    b73Var.close();
                } catch (Throwable th10) {
                    th9.addSuppressed(th10);
                }
                throw th9;
            } catch (Throwable th11) {
                throw th11;
            }
        }
    }
}
