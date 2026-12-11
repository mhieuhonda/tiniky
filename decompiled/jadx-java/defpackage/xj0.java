package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.os.UserManager;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xj0 {
    public static final Object j = new Object();
    public static final y7 k = new y7(0);
    public final Context a;
    public final String b;
    public final hk0 c;
    public final gr d;
    public final g71 g;
    public final ux1 h;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean();
    public final CopyOnWriteArrayList i = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.List] */
    public xj0(Context context, String str, hk0 hk0Var) {
        ?? arrayList;
        int i = 0;
        new CopyOnWriteArrayList();
        this.a = context;
        d11.h(str);
        this.b = str;
        this.c = hk0Var;
        ie ieVar = FirebaseInitProvider.w;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", ComponentDiscoveryService.class + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new cr(i, (String) it.next()));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        xq2 xq2Var = xq2.w;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        int i2 = 1;
        arrayList3.add(new cr(i2, new FirebaseCommonRegistrar()));
        arrayList3.add(new cr(i2, new ExecutorsRegistrar()));
        arrayList4.add(mq.b(context, Context.class, new Class[0]));
        arrayList4.add(mq.b(this, xj0.class, new Class[0]));
        arrayList4.add(mq.b(hk0Var, hk0.class, new Class[0]));
        mj mjVar = new mj(7);
        if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() && FirebaseInitProvider.x.get()) {
            arrayList4.add(mq.b(ieVar, ie.class, new Class[0]));
        }
        gr grVar = new gr(arrayList3, arrayList4, mjVar);
        this.d = grVar;
        Trace.endSection();
        this.g = new g71(new fr(2, this, context));
        this.h = grVar.e(y20.class);
        uj0 uj0Var = new uj0(this);
        a();
        if (this.e.get()) {
            af.A.w.get();
        }
        this.i.add(uj0Var);
        Trace.endSection();
    }

    public static xj0 b() {
        xj0 xj0Var;
        synchronized (j) {
            try {
                xj0Var = (xj0) k.get("[DEFAULT]");
                if (xj0Var == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + h03.F() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((y20) xj0Var.h.get()).b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return xj0Var;
    }

    public static xj0 e(Context context) {
        synchronized (j) {
            try {
                if (k.containsKey("[DEFAULT]")) {
                    return b();
                }
                hk0 hk0VarA = hk0.a(context);
                if (hk0VarA == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return f(context, hk0VarA);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static xj0 f(Context context, hk0 hk0Var) {
        xj0 xj0Var;
        AtomicReference atomicReference = vj0.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = vj0.a;
            if (atomicReference2.get() == null) {
                vj0 vj0Var = new vj0();
                do {
                    if (atomicReference2.compareAndSet(null, vj0Var)) {
                        af.a(application);
                        af afVar = af.A;
                        afVar.getClass();
                        synchronized (afVar) {
                            afVar.y.add(vj0Var);
                        }
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (j) {
            y7 y7Var = k;
            d11.l("FirebaseApp name [DEFAULT] already exists!", !y7Var.containsKey("[DEFAULT]"));
            d11.k(context, "Application context cannot be null.");
            xj0Var = new xj0(context, "[DEFAULT]", hk0Var);
            y7Var.put("[DEFAULT]", xj0Var);
        }
        xj0Var.d();
        return xj0Var;
    }

    public final void a() {
        d11.l("FirebaseApp was deleted", !this.f.get());
    }

    public final String c() {
        StringBuilder sb = new StringBuilder();
        a();
        sb.append(n83.m(this.b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        a();
        sb.append(n83.m(this.c.b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    public final void d() {
        HashMap map;
        if (!((UserManager) this.a.getSystemService(UserManager.class)).isUserUnlocked()) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            a();
            sb.append(this.b);
            Log.i("FirebaseApp", sb.toString());
            Context context = this.a;
            AtomicReference atomicReference = wj0.b;
            if (atomicReference.get() == null) {
                wj0 wj0Var = new wj0(context);
                while (!atomicReference.compareAndSet(null, wj0Var)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(wj0Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        a();
        sb2.append(this.b);
        Log.i("FirebaseApp", sb2.toString());
        gr grVar = this.d;
        a();
        boolean zEquals = "[DEFAULT]".equals(this.b);
        AtomicReference atomicReference2 = (AtomicReference) grVar.B;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (!atomicReference2.compareAndSet(null, boolValueOf)) {
            if (atomicReference2.get() != null) {
                ((y20) this.h.get()).b();
            }
        }
        synchronized (grVar) {
            map = new HashMap((HashMap) grVar.w);
        }
        grVar.k(map, zEquals);
        ((y20) this.h.get()).b();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xj0)) {
            return false;
        }
        xj0 xj0Var = (xj0) obj;
        xj0Var.a();
        return this.b.equals(xj0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        jk1 jk1Var = new jk1((Object) this);
        jk1Var.a0(this.b, "name");
        jk1Var.a0(this.c, "options");
        return jk1Var.toString();
    }
}
