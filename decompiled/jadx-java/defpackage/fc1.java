package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fc1 implements ug1 {
    public ug1[] a;

    @Override // defpackage.ug1
    public final bz1 a(Class cls) {
        for (ug1 ug1Var : this.a) {
            if (ug1Var.b(cls)) {
                return ug1Var.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // defpackage.ug1
    public final boolean b(Class cls) {
        for (ug1 ug1Var : this.a) {
            if (ug1Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
