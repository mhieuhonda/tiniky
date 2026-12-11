package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.Callable;
import org.webrtc.EglBase;
import org.webrtc.EglThread;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qy(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        ServiceInfo serviceInfo;
        String str2;
        int i;
        ComponentName componentNameStartService;
        int i2 = -1;
        int i3 = 0;
        switch (this.a) {
            case 0:
                ry ryVar = (ry) this.b;
                Uri uri = (Uri) this.c;
                oy oyVarJ = ryVar.b.J();
                BitmapFactory.Options options = ryVar.c;
                try {
                    wy wyVar = new wy(uri);
                    f20 f20Var = (f20) oyVarJ;
                    f20Var.n(wyVar);
                    byte[] bArrCopyOf = new byte[1024];
                    int i4 = 0;
                    while (i3 != -1) {
                        if (i4 == bArrCopyOf.length) {
                            bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
                        }
                        i3 = f20Var.read(bArrCopyOf, i4, bArrCopyOf.length - i4);
                        if (i3 != -1) {
                            i4 += i3;
                        }
                    }
                    byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i4);
                    return xx.t(bArrCopyOf2, bArrCopyOf2.length, options, 4096);
                } finally {
                    ((f20) oyVarJ).close();
                }
            case 1:
                return EglThread.lambda$create$0((EglBase.Context) this.b, (int[]) this.c);
            default:
                Context context = (Context) this.b;
                Intent intent = (Intent) this.c;
                l92 l92VarK = l92.K();
                l92VarK.getClass();
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Starting service");
                }
                ((ArrayDeque) l92VarK.A).offer(intent);
                Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent2.setPackage(context.getPackageName());
                synchronized (l92VarK) {
                    try {
                        str = (String) l92VarK.x;
                        if (str == null) {
                            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent2, 0);
                            str = null;
                            if (resolveInfoResolveService == null || (serviceInfo = resolveInfoResolveService.serviceInfo) == null) {
                                Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
                            } else if (!context.getPackageName().equals(serviceInfo.packageName) || (str2 = serviceInfo.name) == null) {
                                Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + "/" + serviceInfo.name);
                            } else {
                                if (str2.startsWith(".")) {
                                    l92VarK.x = context.getPackageName() + serviceInfo.name;
                                } else {
                                    l92VarK.x = serviceInfo.name;
                                }
                                str = (String) l92VarK.x;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (str != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Restricting intent to a specific service: ".concat(str));
                    }
                    intent2.setClassName(context.getPackageName(), str);
                }
                try {
                    if (l92VarK.O(context)) {
                        componentNameStartService = jq2.B(context, intent2);
                    } else {
                        componentNameStartService = context.startService(intent2);
                        Log.d("FirebaseMessaging", "Missing wake lock permission, service start may be delayed");
                    }
                    if (componentNameStartService == null) {
                        Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                        i2 = 404;
                    }
                } catch (IllegalStateException e) {
                    Log.e("FirebaseMessaging", "Failed to start service while in background: " + e);
                    i = 402;
                    i2 = i;
                } catch (SecurityException e2) {
                    Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e2);
                    i = 401;
                    i2 = i;
                }
                return Integer.valueOf(i2);
        }
    }
}
