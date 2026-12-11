package com.google.firebase.concurrent;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.af0;
import defpackage.er;
import defpackage.g71;
import defpackage.ky1;
import defpackage.l81;
import defpackage.lq;
import defpackage.mq;
import defpackage.xh;
import defpackage.y41;
import defpackage.ye;
import defpackage.yq2;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final g71 a = new g71(new er(1));
    public static final g71 b = new g71(new er(2));
    public static final g71 c = new g71(new er(3));
    public static final g71 d = new g71(new er(4));

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        ky1 ky1Var = new ky1(ye.class, ScheduledExecutorService.class);
        ky1[] ky1VarArr = {new ky1(ye.class, ExecutorService.class), new ky1(ye.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ky1Var);
        for (ky1 ky1Var2 : ky1VarArr) {
            y41.f(ky1Var2, "Null interface");
        }
        Collections.addAll(hashSet, ky1VarArr);
        mq mqVar = new mq(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new af0(0), hashSet3);
        ky1 ky1Var3 = new ky1(xh.class, ScheduledExecutorService.class);
        ky1[] ky1VarArr2 = {new ky1(xh.class, ExecutorService.class), new ky1(xh.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(ky1Var3);
        for (ky1 ky1Var4 : ky1VarArr2) {
            y41.f(ky1Var4, "Null interface");
        }
        Collections.addAll(hashSet4, ky1VarArr2);
        mq mqVar2 = new mq(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new af0(1), hashSet6);
        ky1 ky1Var5 = new ky1(l81.class, ScheduledExecutorService.class);
        ky1[] ky1VarArr3 = {new ky1(l81.class, ExecutorService.class), new ky1(l81.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(ky1Var5);
        for (ky1 ky1Var6 : ky1VarArr3) {
            y41.f(ky1Var6, "Null interface");
        }
        Collections.addAll(hashSet7, ky1VarArr3);
        mq mqVar3 = new mq(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new af0(2), hashSet9);
        lq lqVarA = mq.a(new ky1(yq2.class, Executor.class));
        lqVarA.C = new af0(3);
        return Arrays.asList(mqVar, mqVar2, mqVar3, lqVarA.e());
    }
}
