package defpackage;

import java.util.function.BiConsumer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm2 implements BiConsumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vm2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                xm2.g.post(new wa((gi1) obj3, 5));
                break;
            case 1:
                xm2.g.post(new wa((gi1) obj3, 6));
                break;
            default:
                dn2 dn2Var = (dn2) obj3;
                dn2Var.d.shutdown();
                dn2Var.e.shutdownNow();
                break;
        }
    }
}
