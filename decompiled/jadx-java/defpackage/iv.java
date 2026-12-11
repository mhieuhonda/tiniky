package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iv implements ti1 {
    public final /* synthetic */ int w;
    public final Context x;

    public iv(Context context) {
        this.w = 0;
        context.getClass();
        this.x = context;
    }

    public static bv a(iv ivVar, Object obj) {
        if (obj.equals("androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL")) {
            return ivVar.b();
        }
        if (obj instanceof ws0) {
            for (dt0 dt0Var : ((ws0) obj).a) {
            }
        }
        Context context = ivVar.x;
        context.getClass();
        if (context.getPackageManager().hasSystemFeature("android.software.leanback") || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            return ivVar.b();
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            lv lvVar = new lv(context);
            lv lvVar2 = lvVar.isAvailableOnDevice() ? lvVar : null;
            return lvVar2 == null ? ivVar.b() : lvVar2;
        }
        if (i <= 33) {
            return ivVar.b();
        }
        return null;
    }

    public bv b() throws PackageManager.NameNotFoundException {
        String string;
        Context context = this.x;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 132);
        ArrayList arrayList = new ArrayList();
        ServiceInfo[] serviceInfoArr = packageInfo.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                Bundle bundle = serviceInfo.metaData;
                if (bundle != null && (string = bundle.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    arrayList.add(string);
                }
            }
        }
        List listM0 = gp.m0(arrayList);
        if (listM0.isEmpty()) {
            return null;
        }
        Iterator it = listM0.iterator();
        bv bvVar = null;
        while (it.hasNext()) {
            try {
                Object objNewInstance = Class.forName((String) it.next()).getConstructor(Context.class).newInstance(context);
                objNewInstance.getClass();
                bv bvVar2 = (bv) objNewInstance;
                if (!bvVar2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (bvVar != null) {
                        Log.i("CredProviderFactory", "Only one active OEM CredentialProvider allowed");
                        return null;
                    }
                    bvVar = bvVar2;
                }
            } catch (Throwable unused) {
            }
        }
        return bvVar;
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        int i = this.w;
        Context context = this.x;
        switch (i) {
            case 1:
                return new jg1(context, 2);
            default:
                return new l8(context, l92Var.u(Integer.class, InputStream.class));
        }
    }

    public /* synthetic */ iv(Context context, int i) {
        this.w = i;
        this.x = context;
    }
}
