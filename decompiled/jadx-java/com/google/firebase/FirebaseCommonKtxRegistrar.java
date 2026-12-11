package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.cu;
import defpackage.hp;
import defpackage.ka1;
import defpackage.ky1;
import defpackage.l81;
import defpackage.lq;
import defpackage.mq;
import defpackage.q70;
import defpackage.tw0;
import defpackage.xh;
import defpackage.ye;
import defpackage.yq2;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<mq> getComponents() {
        lq lqVarA = mq.a(new ky1(ye.class, cu.class));
        lqVarA.d(new q70(new ky1(ye.class, Executor.class), 1, 0));
        lqVarA.C = ka1.F;
        mq mqVarE = lqVarA.e();
        lq lqVarA2 = mq.a(new ky1(l81.class, cu.class));
        lqVarA2.d(new q70(new ky1(l81.class, Executor.class), 1, 0));
        lqVarA2.C = tw0.F;
        mq mqVarE2 = lqVarA2.e();
        lq lqVarA3 = mq.a(new ky1(xh.class, cu.class));
        lqVarA3.d(new q70(new ky1(xh.class, Executor.class), 1, 0));
        lqVarA3.C = ka1.G;
        mq mqVarE3 = lqVarA3.e();
        lq lqVarA4 = mq.a(new ky1(yq2.class, cu.class));
        lqVarA4.d(new q70(new ky1(yq2.class, Executor.class), 1, 0));
        lqVarA4.C = tw0.G;
        return hp.Z(mqVarE, mqVarE2, mqVarE3, lqVarA4.e());
    }
}
