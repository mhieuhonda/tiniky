package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fr implements ux1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fr(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ux1
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        int i = this.a;
        boolean z = true;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                gr grVar = (gr) obj2;
                mq mqVar = (mq) obj;
                dr drVar = mqVar.f;
                j8 j8Var = new j8();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                Set<q70> set = mqVar.c;
                Set set2 = mqVar.g;
                for (q70 q70Var : set) {
                    int i2 = q70Var.c;
                    int i3 = q70Var.b;
                    boolean z2 = i2 == 0 ? z : false;
                    ky1 ky1Var = q70Var.a;
                    if (z2) {
                        if (i3 == 2) {
                            hashSet4.add(ky1Var);
                        } else {
                            hashSet.add(ky1Var);
                        }
                    } else if (i2 == 2) {
                        hashSet3.add(ky1Var);
                    } else if (i3 == 2) {
                        hashSet5.add(ky1Var);
                    } else {
                        hashSet2.add(ky1Var);
                    }
                    z = true;
                }
                if (!set2.isEmpty()) {
                    hashSet.add(ky1.a(cy1.class));
                }
                j8Var.w = Collections.unmodifiableSet(hashSet);
                j8Var.x = Collections.unmodifiableSet(hashSet2);
                Collections.unmodifiableSet(hashSet3);
                j8Var.y = Collections.unmodifiableSet(hashSet4);
                j8Var.z = Collections.unmodifiableSet(hashSet5);
                j8Var.A = grVar;
                return drVar.r(j8Var);
            case 1:
                return new xw0((Context) obj2, (String) obj);
            default:
                xj0 xj0Var = (xj0) obj2;
                String strC = xj0Var.c();
                wx wxVar = new wx();
                Context contextCreateDeviceProtectedStorageContext = ((Context) obj).createDeviceProtectedStorageContext();
                SharedPreferences sharedPreferences = contextCreateDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(strC), 0);
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = contextCreateDeviceProtectedStorageContext.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextCreateDeviceProtectedStorageContext.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                        break;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                wxVar.a = z;
                return wxVar;
        }
    }
}
