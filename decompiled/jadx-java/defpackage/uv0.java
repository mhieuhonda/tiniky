package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.os.Build;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uv0 implements ti1, h80, cc0 {
    public static uv0 y;
    public final /* synthetic */ int w;
    public final Context x;

    public uv0(Context context, int i) {
        this.w = i;
        switch (i) {
            case 1:
                context.getClass();
                this.x = context;
                break;
            case 2:
                context.getClass();
                this.x = context;
                break;
            case 3:
            default:
                this.x = context.getApplicationContext();
                break;
            case 4:
                this.x = context.getApplicationContext();
                break;
        }
    }

    public static uv0 f(Context context) {
        d11.j(context);
        synchronized (uv0.class) {
            if (y == null) {
                y63 y63Var = nd3.a;
                synchronized (nd3.class) {
                    if (nd3.c == null) {
                        nd3.c = context.getApplicationContext();
                    } else {
                        Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                y = new uv0(context, 0);
            }
        }
        return y;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0071, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 26) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0078, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int h(lo0 lo0Var) {
        String str = lo0Var.n;
        if (str == null || !mi1.k(str)) {
            return vf.a(0, 0, 0, 0);
        }
        String str2 = lo0Var.n;
        str2.getClass();
        switch (str2) {
            case "image/avif":
                break;
            case "image/heic":
            case "image/heif":
                break;
            case "image/jpeg":
            case "image/webp":
            case "image/bmp":
            case "image/png":
                return vf.a(4, 0, 0, 0);
        }
        return vf.a(1, 0, 0, 0);
    }

    public static final boolean j(PackageInfo packageInfo, boolean z) {
        q33 q33Var;
        int i;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                q33 q33Var2 = z ? id3.c : id3.b;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        g33 g33Var = o33.z;
                        Object[] objArr = {byteArray};
                        y41.R(1, objArr);
                        q33Var = new q33(1, objArr);
                    } else {
                        g33 g33Var2 = o33.z;
                        q33Var = q33.C;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        g33 g33Var3 = o33.z;
                        q33Var = q33.C;
                    } else {
                        g33 g33Var4 = o33.z;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i3].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i5 = i4 + 1;
                            if (i5 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i5 <= length2) {
                                i = length2;
                            } else {
                                i = (length2 >> 1) + length2 + 1;
                                if (i < i5) {
                                    int iHighestOneBit = Integer.highestOneBit(i4);
                                    i = iHighestOneBit + iHighestOneBit;
                                }
                                if (i < 0) {
                                    i = Integer.MAX_VALUE;
                                }
                            }
                            if (i > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i);
                            }
                            objArrCopyOf[i4] = byteArray2;
                            i3++;
                            i4 = i5;
                        }
                        q33Var = i4 == 0 ? q33.C : new q33(i4, objArrCopyOf);
                    }
                }
                if (q33Var.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                o33 o33VarS = q33Var.s();
                int size = o33VarS.size();
                int i6 = 0;
                while (i6 < size) {
                    byte[] bArr = (byte[]) o33VarS.get(i6);
                    g33 g33VarU = q33Var2.listIterator(0);
                    do {
                        int i7 = i6 + 1;
                        if (!g33VarU.hasNext()) {
                            i6 = i7;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) g33VarU.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? k(packageInfo, id3.a) : k(packageInfo, id3.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static sb3 k(PackageInfo packageInfo, sb3... sb3VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            kc3 kc3Var = new kc3(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < sb3VarArr.length; i++) {
                if (sb3VarArr[i].equals(kc3Var)) {
                    return sb3VarArr[i];
                }
            }
        }
        return null;
    }

    @Override // defpackage.h80
    public Class a() {
        return InputStream.class;
    }

    @Override // defpackage.cc0
    public void b(bf bfVar) {
        zr zrVar = new zr("EmojiCompatInitializer", 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), zrVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new kb(this, bfVar, threadPoolExecutor, 6));
    }

    @Override // defpackage.h80
    public void c(Object obj) throws IOException {
        ((InputStream) obj).close();
    }

    @Override // defpackage.h80
    public Object d(Resources.Theme theme, Resources resources, int i) {
        return resources.openRawResource(i);
    }

    public void e() {
        this.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit().clear().apply();
    }

    public void g(ArrayList arrayList, String str, String str2) {
        SharedPreferences.Editor editorEdit = this.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit();
        if (arrayList != null) {
            editorEdit.putStringSet("flutter_image_picker_image_path", new HashSet(arrayList));
        }
        if (str != null) {
            editorEdit.putString("flutter_image_picker_error_code", str);
        }
        if (str2 != null) {
            editorEdit.putString("flutter_image_picker_error_message", str2);
        }
        editorEdit.apply();
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        int i = this.w;
        Context context = this.x;
        switch (i) {
            case 3:
                return new l8(context, this);
            case 6:
                return new jg1(context, 1);
            default:
                return new l8(context, l92Var.u(Integer.class, AssetFileDescriptor.class));
        }
    }

    public /* synthetic */ uv0(Context context, int i, boolean z) {
        this.w = i;
        this.x = context;
    }
}
