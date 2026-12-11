package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ec1 implements tg1 {
    public tg1[] a;

    @Override // defpackage.tg1
    public final az1 a(Class cls) {
        for (tg1 tg1Var : this.a) {
            if (tg1Var.b(cls)) {
                return tg1Var.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // defpackage.tg1
    public final boolean b(Class cls) {
        for (tg1 tg1Var : this.a) {
            if (tg1Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
