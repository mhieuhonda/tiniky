package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.af0;
import defpackage.b71;
import defpackage.e60;
import defpackage.f10;
import defpackage.gj;
import defpackage.ky1;
import defpackage.la;
import defpackage.lq;
import defpackage.mq;
import defpackage.q70;
import defpackage.tw0;
import defpackage.uw0;
import defpackage.vw0;
import defpackage.w20;
import defpackage.xd;
import defpackage.xj0;
import defpackage.y20;
import defpackage.y41;
import defpackage.ye;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ky1.a(e60.class));
        for (Class cls : new Class[0]) {
            y41.f(cls, "Null interface");
            hashSet.add(ky1.a(cls));
        }
        q70 q70Var = new q70(2, 0, xd.class);
        String str = null;
        if (hashSet.contains(q70Var.a)) {
            gj.h("Components are not allowed to depend on interfaces they themselves provide.");
            return null;
        }
        hashSet2.add(q70Var);
        arrayList.add(new mq(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new f10(26), hashSet3));
        ky1 ky1Var = new ky1(ye.class, Executor.class);
        lq lqVar = new lq(y20.class, new Class[]{uw0.class, vw0.class});
        lqVar.d(q70.a(Context.class));
        lqVar.d(q70.a(xj0.class));
        lqVar.d(new q70(2, 0, tw0.class));
        lqVar.d(new q70(1, 1, e60.class));
        lqVar.d(new q70(ky1Var, 1, 0));
        lqVar.C = new w20(ky1Var, i);
        arrayList.add(lqVar.e());
        arrayList.add(la.c("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(la.c("fire-core", "22.0.1"));
        arrayList.add(la.c("device-name", a(Build.PRODUCT)));
        arrayList.add(la.c("device-model", a(Build.DEVICE)));
        arrayList.add(la.c("device-brand", a(Build.BRAND)));
        arrayList.add(la.l("android-target-sdk", new af0(10)));
        arrayList.add(la.l("android-min-sdk", new af0(11)));
        arrayList.add(la.l("android-platform", new af0(12)));
        arrayList.add(la.l("android-installer", new af0(13)));
        try {
            b71.x.getClass();
            str = "2.4.0";
        } catch (NoClassDefFoundError unused) {
        }
        if (str != null) {
            arrayList.add(la.c("kotlin", str));
        }
        return arrayList;
    }
}
