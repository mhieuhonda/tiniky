package defpackage;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o60 implements ou2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o60(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ou2
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((CountDownLatch) obj).countDown();
                break;
            case 1:
                ((mo2) obj).m();
                break;
            case 2:
                mo2 mo2Var = ((jk2) obj).z;
                mo2Var.getClass();
                mo2Var.h();
                h00.a();
                break;
            default:
                ((zk2) obj).b();
                break;
        }
    }
}
