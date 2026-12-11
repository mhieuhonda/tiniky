package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.DisplayMetrics;
import android.util.Log;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class um0 {
    public boolean a;
    public boolean b;
    public long c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public static String b(Context context, String str) throws IOException {
        File file = new File(str);
        try {
            String canonicalPath = file.getCanonicalPath();
            boolean zStartsWith = canonicalPath.startsWith(context.getApplicationContext().getFilesDir().getCanonicalPath() + File.separator);
            boolean zEndsWith = canonicalPath.endsWith(".so");
            if (zStartsWith && zEndsWith) {
                return canonicalPath;
            }
            Log.e("FlutterLoader", "External path " + canonicalPath + " rejected; not overriding aot-shared-library-name.");
            return null;
        } catch (IOException unused) {
            Log.e("FlutterLoader", "External path " + file.getPath() + " is not a valid path. Please ensure this shared AOT library exists.");
            return null;
        }
    }

    public static void c(Context context, String str, ArrayList arrayList) {
        String strB;
        try {
            strB = b(context, str);
        } catch (IOException e) {
            Log.e("FlutterLoader", "Error while validating AOT shared library name flag: ".concat(str), e);
            strB = null;
        }
        if (strB != null) {
            arrayList.add(0, xl0.a.a + strB);
            return;
        }
        Log.e("FlutterLoader", "Skipping unsafe AOT shared library name flag: " + str + ". Please ensure that the library is vetted and placed in your application's internal storage.");
    }

    public void a(Context context, String[] strArr) {
        boolean z;
        boolean z2;
        Iterator it;
        if (this.b) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            gj.i("ensureInitializationComplete must be called on the main thread");
            return;
        }
        if (((xh0) this.d) == null) {
            gj.i("ensureInitializationComplete must be called after startInitialization");
            return;
        }
        try {
            f72.l("FlutterLoader#ensureInitializationComplete");
            try {
                tm0 tm0Var = (tm0) ((Future) this.h).get();
                ArrayList arrayList = new ArrayList();
                arrayList.add("--icu-symbol-prefix=_binary_icudtl_dat");
                arrayList.add("--icu-native-lib-path=" + ((String) ((m7) this.e).z) + File.separator + "libflutter.so");
                Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
                if (bundle != null) {
                    z = false;
                    z2 = false;
                    for (Iterator it2 = xl0.k.iterator(); it2.hasNext(); it2 = it) {
                        wl0 wl0Var = (wl0) it2.next();
                        String str = wl0Var.b;
                        if (!bundle.containsKey(str)) {
                            it = it2;
                        } else if (wl0Var == xl0.i) {
                            Log.w("FlutterLoader", "For testing purposes only: test flag specified in the manifest was loaded by the FlutterLoader.");
                            it = it2;
                        } else {
                            if (xl0.l.contains(wl0Var)) {
                                throw new IllegalArgumentException(str + " is disabled and no longer allowed. Please remove this flag from your application manifest.");
                            }
                            vl0 vl0Var = xl0.m;
                            if (((wl0) vl0Var.get(wl0Var)) != null) {
                                StringBuilder sb = new StringBuilder();
                                it = it2;
                                sb.append("If you are trying to specify ");
                                sb.append(str);
                                sb.append(" in your application manifest, please make sure to use the new metadata key name: ");
                                sb.append(((wl0) vl0Var.get(wl0Var)).b);
                                Log.w("FlutterLoader", sb.toString());
                            } else {
                                it = it2;
                                if (!wl0Var.c) {
                                    Log.e("FlutterLoader", "Flag with metadata key " + str + " is not allowed in release builds and will be ignored if specified in the application manifest or via the command line.");
                                }
                            }
                            if (wl0Var == xl0.e) {
                                z = true;
                            } else if (wl0Var == xl0.j) {
                                z2 = true;
                            } else {
                                wl0 wl0Var2 = xl0.h;
                                if (wl0Var == wl0Var2) {
                                    this.a = bundle.getBoolean(wl0Var2.b, false);
                                } else if (wl0Var == xl0.a || wl0Var == xl0.b) {
                                    String string = bundle.getString(str);
                                    if (string == null) {
                                        Log.e("FlutterLoader", "Flag " + str + " was specified with an empty path. Please specify a path to the desired AOT shared library.");
                                    } else {
                                        c(context, string, arrayList);
                                    }
                                }
                            }
                            String str2 = wl0Var.a;
                            if (str2.endsWith("=")) {
                                Object obj = bundle.get(str);
                                String string2 = obj != null ? obj.toString() : null;
                                if (string2 == null) {
                                    Log.e("FlutterLoader", "Flag with metadata key " + str + " requires a value, but no value was found. Please specify a value.");
                                } else {
                                    arrayList.add(str2 + string2);
                                }
                            } else if (bundle.getBoolean(str, false)) {
                                arrayList.add(str2);
                            }
                        }
                    }
                } else {
                    z = false;
                    z2 = false;
                }
                if (strArr != null) {
                    for (String str3 : strArr) {
                        wl0 wl0VarA = xl0.a(str3);
                        if (wl0VarA == null) {
                            arrayList.add(str3);
                        } else if (wl0VarA != xl0.i) {
                            wl0 wl0Var3 = xl0.a;
                            if (wl0VarA == wl0Var3 || wl0VarA == xl0.b) {
                                c(context, str3.substring(wl0Var3.a.length()), arrayList);
                            } else if (wl0VarA.c) {
                                arrayList.add(str3);
                            } else {
                                Log.e("FlutterLoader", "Command line argument " + str3 + " is not allowed in release builds and will be ignored if specified in the application manifest or via the command line.");
                            }
                        } else {
                            Log.w("FlutterLoader", "For testing purposes only: test flag specified on the command line was loaded by the FlutterLoader.");
                        }
                    }
                }
                StringBuilder sb2 = new StringBuilder();
                wl0 wl0Var4 = xl0.a;
                sb2.append(wl0Var4.a);
                sb2.append((String) ((m7) this.e).x);
                arrayList.add(sb2.toString());
                arrayList.add(wl0Var4.a + ((String) ((m7) this.e).z) + File.separator + ((String) ((m7) this.e).x));
                StringBuilder sb3 = new StringBuilder();
                sb3.append("--cache-dir-path=");
                sb3.append(tm0Var.b);
                arrayList.add(sb3.toString());
                Objects.requireNonNull((m7) this.e);
                StringBuilder sb4 = new StringBuilder();
                sb4.append("--domain-network-policy=");
                Objects.requireNonNull((m7) this.e);
                sb4.append("");
                arrayList.add(sb4.toString());
                ((xh0) this.d).getClass();
                if (!z) {
                    ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo);
                    arrayList.add(xl0.e.a + ((int) ((memoryInfo.totalMem / 1000000.0d) / 2.0d)));
                }
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                arrayList.add("--resource-cache-max-bytes-threshold=" + (displayMetrics.widthPixels * displayMetrics.heightPixels * 48));
                arrayList.add("--prefetched-default-font-manager");
                if (!z2) {
                    arrayList.add(xl0.j.a + "true");
                }
                ((FlutterJNI) this.f).init(context, (String[]) arrayList.toArray(new String[0]), null, tm0Var.a, tm0Var.b, SystemClock.uptimeMillis() - this.c, Build.VERSION.SDK_INT);
                this.b = true;
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Exception e) {
            Log.e("FlutterLoader", "Flutter initialization failed.", e);
            yz0.k(e);
        }
    }

    public void d(Context context) {
        xh0 xh0Var = new xh0(5);
        if (((xh0) this.d) != null) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            gj.i("startInitialization must be called on the main thread");
            return;
        }
        f72.l("FlutterLoader#startInitialization");
        try {
            Context applicationContext = context.getApplicationContext();
            this.d = xh0Var;
            this.c = SystemClock.uptimeMillis();
            this.e = a41.C(applicationContext);
            cx2 cx2VarA = cx2.a((DisplayManager) applicationContext.getSystemService("display"), (FlutterJNI) this.f);
            ((FlutterJNI) cx2VarA.b).setAsyncWaitForVsyncDelegate((ok2) cx2VarA.d);
            this.h = ((ExecutorService) this.g).submit(new sm0(this, applicationContext));
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
