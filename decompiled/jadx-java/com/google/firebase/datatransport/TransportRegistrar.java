package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.g62;
import defpackage.gj;
import defpackage.kk;
import defpackage.ky1;
import defpackage.la;
import defpackage.lq;
import defpackage.mq;
import defpackage.np2;
import defpackage.pp2;
import defpackage.q70;
import defpackage.r71;
import defpackage.rp2;
import defpackage.y41;
import defpackage.zq;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ pp2 lambda$getComponents$0(zq zqVar) {
        rp2.b((Context) zqVar.a(Context.class));
        return rp2.a().c(kk.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ pp2 lambda$getComponents$1(zq zqVar) {
        rp2.b((Context) zqVar.a(Context.class));
        return rp2.a().c(kk.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ pp2 lambda$getComponents$2(zq zqVar) {
        rp2.b((Context) zqVar.a(Context.class));
        return rp2.a().c(kk.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<mq> getComponents() {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ky1.a(pp2.class));
        for (Class cls : new Class[0]) {
            y41.f(cls, "Null interface");
            hashSet.add(ky1.a(cls));
        }
        q70 q70VarA = q70.a(Context.class);
        if (hashSet.contains(q70VarA.a)) {
            gj.h("Components are not allowed to depend on interfaces they themselves provide.");
            return null;
        }
        hashSet2.add(q70VarA);
        mq mqVar = new mq(LIBRARY_NAME, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new g62(8), hashSet3);
        lq lqVarA = mq.a(new ky1(r71.class, pp2.class));
        lqVarA.d(q70.a(Context.class));
        lqVarA.C = new g62(9);
        mq mqVarE = lqVarA.e();
        lq lqVarA2 = mq.a(new ky1(np2.class, pp2.class));
        lqVarA2.d(q70.a(Context.class));
        lqVarA2.C = new g62(10);
        return Arrays.asList(mqVar, mqVarE, lqVarA2.e(), la.c(LIBRARY_NAME, "18.2.0"));
    }
}
