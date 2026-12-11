package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tp1 implements hi1, ym0 {
    public Context w;
    public ji1 x;

    public static String b(byte[] bArr) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArr);
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] cArr2 = new char[bArrDigest.length * 2];
        int length = bArrDigest.length;
        for (int i = 0; i < length; i++) {
            byte b = bArrDigest[i];
            int i2 = i * 2;
            cArr2[i2] = cArr[(b & 255) >>> 4];
            cArr2[i2 + 1] = cArr[b & 15];
        }
        return new String(cArr2);
    }

    public final String a(PackageManager packageManager) {
        try {
            int i = Build.VERSION.SDK_INT;
            Context context = this.w;
            if (i < 28) {
                context.getClass();
                Signature[] signatureArr = packageManager.getPackageInfo(context.getPackageName(), 64).signatures;
                if (signatureArr != null && signatureArr.length != 0 && a8.e0(signatureArr) != null) {
                    byte[] byteArray = ((Signature) a8.e0(signatureArr)).toByteArray();
                    byteArray.getClass();
                    return b(byteArray);
                }
                return null;
            }
            context.getClass();
            SigningInfo signingInfo = packageManager.getPackageInfo(context.getPackageName(), 134217728).signingInfo;
            if (signingInfo == null) {
                return null;
            }
            if (signingInfo.hasMultipleSigners()) {
                Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
                apkContentsSigners.getClass();
                byte[] byteArray2 = ((Signature) a8.e0(apkContentsSigners)).toByteArray();
                byteArray2.getClass();
                return b(byteArray2);
            }
            Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
            signingCertificateHistory.getClass();
            byte[] byteArray3 = ((Signature) a8.e0(signingCertificateHistory)).toByteArray();
            byteArray3.getClass();
            return b(byteArray3);
        } catch (PackageManager.NameNotFoundException | NoSuchAlgorithmException unused) {
            return null;
        }
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        xm0Var.getClass();
        this.w = xm0Var.a;
        ji1 ji1Var = new ji1(xm0Var.c, "dev.fluttercommunity.plus/package_info");
        this.x = ji1Var;
        ji1Var.b(this);
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        xm0Var.getClass();
        this.w = null;
        ji1 ji1Var = this.x;
        ji1Var.getClass();
        ji1Var.b(null);
        this.x = null;
    }

    @Override // defpackage.hi1
    public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        String string;
        CharSequence charSequenceLoadLabel;
        wh1Var.getClass();
        try {
            if (!wh1Var.a.equals("getAll")) {
                ((gi1) ii1Var).notImplemented();
                return;
            }
            Context context = this.w;
            context.getClass();
            PackageManager packageManager = context.getPackageManager();
            Context context2 = this.w;
            context2.getClass();
            PackageInfo packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
            String strA = a(packageManager);
            Context context3 = this.w;
            context3.getClass();
            PackageManager packageManager2 = context3.getPackageManager();
            Context context4 = this.w;
            context4.getClass();
            String packageName = context4.getPackageName();
            int i = Build.VERSION.SDK_INT;
            String initiatingPackageName = i >= 30 ? packageManager2.getInstallSourceInfo(packageName).getInitiatingPackageName() : packageManager2.getInstallerPackageName(packageName);
            long j = packageInfo.firstInstallTime;
            long j2 = packageInfo.lastUpdateTime;
            HashMap map = new HashMap();
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            String str = "";
            if (applicationInfo == null || (charSequenceLoadLabel = applicationInfo.loadLabel(packageManager)) == null || (string = charSequenceLoadLabel.toString()) == null) {
                string = "";
            }
            map.put("appName", string);
            Context context5 = this.w;
            context5.getClass();
            map.put("packageName", context5.getPackageName());
            String str2 = packageInfo.versionName;
            if (str2 != null) {
                str = str2;
            }
            map.put("version", str);
            map.put("buildNumber", String.valueOf(i >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode));
            if (strA != null) {
                map.put("buildSignature", strA);
            }
            if (initiatingPackageName != null) {
                map.put("installerStore", initiatingPackageName);
            }
            map.put("installTime", String.valueOf(j));
            map.put("updateTime", String.valueOf(j2));
            ((gi1) ii1Var).success(map);
        } catch (PackageManager.NameNotFoundException e) {
            ((gi1) ii1Var).error("Name not found", e.getMessage(), null);
        }
    }
}
