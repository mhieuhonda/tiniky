package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.Trace;
import android.text.TextUtils;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sm0 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public sm0(um0 um0Var, Context context) {
        this.a = 0;
        this.c = um0Var;
        this.b = context;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        v33 v33Var;
        v33 v33Var2;
        v33 v33Var3;
        int i = 0;
        switch (this.a) {
            case 0:
                um0 um0Var = (um0) this.c;
                Context context = (Context) this.b;
                f72.l("FlutterLoader initTask");
                try {
                    try {
                        FlutterJNI flutterJNI = (FlutterJNI) um0Var.f;
                        flutterJNI.loadLibrary(context);
                        flutterJNI.updateRefreshRate();
                        ((ExecutorService) um0Var.g).execute(new c6(28, this));
                        File filesDir = context.getFilesDir();
                        if (filesDir == null) {
                            filesDir = new File(context.getDataDir().getPath(), "files");
                        }
                        String path = filesDir.getPath();
                        File codeCacheDir = context.getCodeCacheDir();
                        if (codeCacheDir == null) {
                            codeCacheDir = context.getCacheDir();
                        }
                        if (codeCacheDir == null) {
                            codeCacheDir = new File(context.getDataDir().getPath(), "cache");
                        }
                        String path2 = codeCacheDir.getPath();
                        File dir = context.getDir("flutter", 0);
                        if (dir == null) {
                            dir = new File(context.getDataDir().getPath(), "app_flutter");
                        }
                        dir.getPath();
                        tm0 tm0Var = new tm0(path, path2);
                        Trace.endSection();
                        return tm0Var;
                    } catch (UnsatisfiedLinkError e) {
                        if (!e.toString().contains("couldn't find \"libflutter.so\"") && !e.toString().contains("dlopen failed: library \"libflutter.so\" not found")) {
                            throw e;
                        }
                        String property = System.getProperty("os.arch");
                        File file = new File((String) ((m7) um0Var.e).z);
                        String[] list = file.list();
                        ArrayList arrayList = new ArrayList();
                        String[] strArr = Build.SUPPORTED_ABIS;
                        int length = strArr.length;
                        int i2 = 0;
                        while (i2 < length) {
                            String str = strArr[i2];
                            StringBuilder sb = new StringBuilder();
                            sb.append("!");
                            String str2 = File.separator;
                            sb.append(str2);
                            sb.append("lib");
                            sb.append(str2);
                            sb.append(str);
                            String string = sb.toString();
                            String[] strArr2 = context.getApplicationInfo().splitSourceDirs;
                            ArrayList arrayList2 = new ArrayList();
                            if (strArr2 != null) {
                                int length2 = strArr2.length;
                                for (int i3 = i; i3 < length2; i3++) {
                                    arrayList2.add(strArr2[i3] + string);
                                }
                                arrayList.addAll(arrayList2);
                            }
                            String str3 = context.getApplicationInfo().sourceDir;
                            if (str3 != null && !str3.isEmpty()) {
                                arrayList.add(str3 + string);
                            }
                            i2++;
                            i = 0;
                        }
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("Could not load libflutter.so this is possibly because the application is running on an architecture that Flutter Android does not support (e.g. x86) see https://docs.flutter.dev/deployment/android#what-are-the-supported-target-architectures for more detail.\nApp is using cpu architecture: ");
                        sb2.append(property);
                        sb2.append(", and the native libraries directory (with path ");
                        sb2.append(file.getAbsolutePath());
                        sb2.append(") ");
                        sb2.append(file.exists() ? "contains the following files: " + Arrays.toString(list) : "does not exist");
                        sb2.append(arrayList.isEmpty() ? "" : ", and the split and source libraries directory (with path(s) " + arrayList + ")");
                        sb2.append(".");
                        throw new UnsupportedOperationException(sb2.toString(), e);
                    }
                } catch (Throwable th) {
                    try {
                        Trace.endSection();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            case 1:
                vg vgVar = (vg) this.b;
                xh1 xh1Var = (xh1) this.c;
                vgVar.getClass();
                try {
                    if (!vgVar.O(jq2.g)) {
                        a53.h("BillingClient", "Service disconnected.");
                        zg zgVar = l73.j;
                        vgVar.w(2, 13, zgVar);
                        xh1Var.c(zgVar);
                    } else if (vgVar.v) {
                        synchronized (vgVar.a) {
                            v33Var = vgVar.i;
                            break;
                        }
                        if (v33Var == null) {
                            vgVar.E(xh1Var, l73.j, 107, null);
                        } else if (jq2.f && vgVar.A) {
                            String str4 = vgVar.c;
                            m83 m83VarV = rb2.V(vgVar.g);
                            ib3 ib3VarP = kb3.p();
                            yb3 yb3VarP = zb3.p();
                            if (!yb3VarP.x.h()) {
                                yb3VarP.c();
                            }
                            zb3.r((zb3) yb3VarP.x, str4);
                            zb3 zb3Var = (zb3) yb3VarP.a();
                            if (!ib3VarP.x.h()) {
                                ib3VarP.c();
                            }
                            kb3.q((kb3) ib3VarP.x).put("PLAY_BILLING_LIBRARY_VERSION", zb3Var);
                            yb3 yb3VarP2 = zb3.p();
                            String packageName = vgVar.g.getPackageName();
                            if (!yb3VarP2.x.h()) {
                                yb3VarP2.c();
                            }
                            zb3.r((zb3) yb3VarP2.x, packageName);
                            zb3 zb3Var2 = (zb3) yb3VarP2.a();
                            if (!ib3VarP.x.h()) {
                                ib3VarP.c();
                            }
                            kb3.q((kb3) ib3VarP.x).put("CALLING_PACKAGE", zb3Var2);
                            Bundle bundleR = rb2.R(m83VarV, (kb3) ib3VarP.a());
                            if (!TextUtils.isEmpty(null)) {
                                bundleR.putString("accountName", null);
                            }
                            k53 k53Var = new k53(xh1Var, vgVar.h, vgVar.m, 1);
                            t33 t33Var = (t33) v33Var;
                            Parcel parcelH = t33Var.h();
                            int i4 = w33.a;
                            parcelH.writeInt(1);
                            bundleR.writeToParcel(parcelH, 0);
                            parcelH.writeStrongBinder(k53Var);
                            t33Var.k(parcelH, 2001);
                        } else {
                            String packageName2 = vgVar.g.getPackageName();
                            String str5 = vgVar.d;
                            long jLongValue = vgVar.H.longValue();
                            int i5 = a53.a;
                            Bundle bundle = new Bundle();
                            a53.b(bundle, str5, jLongValue);
                            if (!TextUtils.isEmpty(null)) {
                                bundle.putString("accountName", null);
                            }
                            ((t33) v33Var).w(packageName2, bundle, new k53(xh1Var, vgVar.h, vgVar.m, 0));
                        }
                    } else {
                        a53.h("BillingClient", "Current client doesn't support get billing config.");
                        zg zgVar2 = l73.z;
                        vgVar.w(32, 13, zgVar2);
                        xh1Var.c(zgVar2);
                    }
                } catch (DeadObjectException e2) {
                    vgVar.E(xh1Var, l73.j, 62, e2);
                } catch (Exception e3) {
                    vgVar.E(xh1Var, l73.h, 62, e3);
                }
                return null;
            case 2:
                vg vgVar2 = (vg) this.b;
                xh1 xh1Var2 = (xh1) this.c;
                vgVar2.getClass();
                try {
                    if (!vgVar2.O(jq2.g)) {
                        vgVar2.D(xh1Var2, l73.j, 2, null);
                    } else if (vgVar2.y) {
                        synchronized (vgVar2.a) {
                            v33Var2 = vgVar2.i;
                            break;
                        }
                        if (v33Var2 == null) {
                            vgVar2.D(xh1Var2, l73.j, 107, null);
                        } else {
                            String packageName3 = vgVar2.g.getPackageName();
                            String str6 = vgVar2.d;
                            long jLongValue2 = vgVar2.H.longValue();
                            int i6 = a53.a;
                            Bundle bundle2 = new Bundle();
                            a53.b(bundle2, str6, jLongValue2);
                            ((t33) v33Var2).u(packageName3, bundle2, new e53(xh1Var2, vgVar2.h, vgVar2.m));
                        }
                    } else {
                        a53.h("BillingClient", "Current client doesn't support alternative billing only.");
                        vgVar2.D(xh1Var2, l73.D, 66, null);
                    }
                } catch (DeadObjectException e4) {
                    vgVar2.D(xh1Var2, l73.j, 70, e4);
                } catch (Exception e5) {
                    vgVar2.D(xh1Var2, l73.h, 70, e5);
                }
                return null;
            default:
                vg vgVar3 = (vg) this.b;
                xh1 xh1Var3 = (xh1) this.c;
                try {
                    if (!vgVar3.O(jq2.g)) {
                        vgVar3.B(xh1Var3, l73.j, 2, null);
                    } else if (vgVar3.y) {
                        synchronized (vgVar3.a) {
                            v33Var3 = vgVar3.i;
                            break;
                        }
                        if (v33Var3 == null) {
                            vgVar3.B(xh1Var3, l73.j, 107, null);
                        } else {
                            String packageName4 = vgVar3.g.getPackageName();
                            String str7 = vgVar3.d;
                            long jLongValue3 = vgVar3.H.longValue();
                            int i7 = a53.a;
                            Bundle bundle3 = new Bundle();
                            a53.b(bundle3, str7, jLongValue3);
                            e53 e53Var = new e53(xh1Var3, vgVar3.h, vgVar3.m, (byte) 0);
                            t33 t33Var2 = (t33) v33Var3;
                            Parcel parcelH2 = t33Var2.h();
                            parcelH2.writeInt(21);
                            parcelH2.writeString(packageName4);
                            int i8 = w33.a;
                            parcelH2.writeInt(1);
                            bundle3.writeToParcel(parcelH2, 0);
                            parcelH2.writeStrongBinder(e53Var);
                            t33Var2.k(parcelH2, 1401);
                        }
                    } else {
                        a53.h("BillingClient", "Current client doesn't support alternative billing only.");
                        vgVar3.B(xh1Var3, l73.D, 66, null);
                    }
                } catch (Exception e6) {
                    vgVar3.B(xh1Var3, e6 instanceof DeadObjectException ? l73.j : l73.h, 69, e6);
                }
                return null;
        }
    }

    public /* synthetic */ sm0(vg vgVar, Object obj, int i) {
        this.a = i;
        this.b = vgVar;
        this.c = obj;
    }
}
