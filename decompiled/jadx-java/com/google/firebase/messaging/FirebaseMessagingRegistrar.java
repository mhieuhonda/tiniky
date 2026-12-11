package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.af0;
import defpackage.bk0;
import defpackage.dk0;
import defpackage.e60;
import defpackage.gj;
import defpackage.hi2;
import defpackage.ky1;
import defpackage.la;
import defpackage.lq;
import defpackage.mq;
import defpackage.np2;
import defpackage.pp2;
import defpackage.q70;
import defpackage.vw0;
import defpackage.w20;
import defpackage.xj0;
import defpackage.zq;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(ky1 ky1Var, zq zqVar) {
        xj0 xj0Var = (xj0) zqVar.a(xj0.class);
        if (zqVar.a(dk0.class) == null) {
            return new FirebaseMessaging(xj0Var, zqVar.e(e60.class), zqVar.e(vw0.class), (bk0) zqVar.a(bk0.class), zqVar.h(ky1Var), (hi2) zqVar.a(hi2.class));
        }
        af0.a();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<mq> getComponents() {
        ky1 ky1Var = new ky1(np2.class, pp2.class);
        lq lqVar = new lq(FirebaseMessaging.class, new Class[0]);
        lqVar.w = LIBRARY_NAME;
        lqVar.d(q70.a(xj0.class));
        lqVar.d(new q70(0, 0, dk0.class));
        lqVar.d(new q70(0, 1, e60.class));
        lqVar.d(new q70(0, 1, vw0.class));
        lqVar.d(q70.a(bk0.class));
        lqVar.d(new q70(ky1Var, 0, 1));
        lqVar.d(q70.a(hi2.class));
        lqVar.C = new w20(ky1Var, 1);
        if (lqVar.x == 0) {
            lqVar.x = 1;
            return Arrays.asList(lqVar.e(), la.c(LIBRARY_NAME, "25.0.1"));
        }
        gj.i("Instantiation type has already been set.");
        return null;
    }
}
