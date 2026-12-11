package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pl implements op2 {
    public final gc1 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final b02 e;
    public final b02 f;
    public final int g;

    public pl(Context context, b02 b02Var, b02 b02Var2) {
        k61 k61Var = new k61();
        xc xcVar = xc.a;
        k61Var.a(ig.class, xcVar);
        k61Var.a(od.class, xcVar);
        ad adVar = ad.a;
        k61Var.a(hb1.class, adVar);
        k61Var.a(zd.class, adVar);
        yc ycVar = yc.a;
        k61Var.a(ao.class, ycVar);
        k61Var.a(pd.class, ycVar);
        wc wcVar = wc.a;
        k61Var.a(n5.class, wcVar);
        k61Var.a(md.class, wcVar);
        zc zcVar = zc.a;
        k61Var.a(eb1.class, zcVar);
        k61Var.a(yd.class, zcVar);
        bd bdVar = bd.a;
        k61Var.a(yl1.class, bdVar);
        k61Var.a(be.class, bdVar);
        k61Var.d = true;
        this.a = new gc1(13, k61Var);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(kk.c);
        this.e = b02Var2;
        this.f = b02Var;
        this.g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(ae0.o("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x010b  */
    public final sd a(sd sdVar) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        p6 p6VarC = sdVar.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) p6VarC.g;
        if (map2 == null) {
            gj.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        p6VarC.c("model", Build.MODEL);
        p6VarC.c("hardware", Build.HARDWARE);
        p6VarC.c("device", Build.DEVICE);
        p6VarC.c("product", Build.PRODUCT);
        p6VarC.c("os-uild", Build.ID);
        p6VarC.c("manufacturer", Build.MANUFACTURER);
        p6VarC.c("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) p6VarC.g;
        if (map3 == null) {
            gj.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = xl1.w;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) p6VarC.g;
        if (map4 == null) {
            gj.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = wl1.w;
                subtype = 100;
            } else if (((wl1) wl1.w.get(subtype)) == null) {
            }
            map = (HashMap) p6VarC.g;
            if (map != null) {
                gj.i("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            p6VarC.c("country", Locale.getDefault().getCountry());
            p6VarC.c("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            p6VarC.c("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                of1.g("CctTransportBackend", "Unable to find version code for package", e);
            }
            p6VarC.c("application_build", Integer.toString(i2));
            return p6VarC.f();
        }
        SparseArray sparseArray3 = wl1.w;
        subtype = 0;
        map = (HashMap) p6VarC.g;
        if (map != null) {
            gj.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        p6VarC.c("country", Locale.getDefault().getCountry());
        p6VarC.c("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        p6VarC.c("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        p6VarC.c("application_build", Integer.toString(i2));
        return p6VarC.f();
    }
}
