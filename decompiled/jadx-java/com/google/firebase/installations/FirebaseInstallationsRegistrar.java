package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.af0;
import defpackage.ak0;
import defpackage.bk0;
import defpackage.k92;
import defpackage.kq;
import defpackage.ky1;
import defpackage.la;
import defpackage.lq;
import defpackage.mq;
import defpackage.q70;
import defpackage.tw0;
import defpackage.uw0;
import defpackage.xh;
import defpackage.xj0;
import defpackage.ye;
import defpackage.zq;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static bk0 lambda$getComponents$0(zq zqVar) {
        return new ak0((xj0) zqVar.a(xj0.class), zqVar.e(uw0.class), (ExecutorService) zqVar.i(new ky1(ye.class, ExecutorService.class)), new k92((Executor) zqVar.i(new ky1(xh.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<mq> getComponents() {
        int i = 0;
        lq lqVar = new lq(bk0.class, new Class[0]);
        lqVar.w = LIBRARY_NAME;
        lqVar.d(q70.a(xj0.class));
        lqVar.d(new q70(0, 1, uw0.class));
        lqVar.d(new q70(new ky1(ye.class, ExecutorService.class), 1, 0));
        lqVar.d(new q70(new ky1(xh.class, Executor.class), 1, 0));
        lqVar.C = new af0(14);
        mq mqVarE = lqVar.e();
        tw0 tw0Var = new tw0(i);
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ky1.a(tw0.class));
        return Arrays.asList(mqVarE, new mq(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 1, new kq(i, tw0Var), hashSet3), la.c(LIBRARY_NAME, "19.0.1"));
    }
}
