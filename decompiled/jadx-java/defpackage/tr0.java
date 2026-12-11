package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tr0 implements ug1 {
    public static final tr0 b = new tr0(0);
    public final /* synthetic */ int a;

    public /* synthetic */ tr0(int i) {
        this.a = i;
    }

    @Override // defpackage.ug1
    public final bz1 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!cs0.class.isAssignableFrom(cls)) {
                    gj.h("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (bz1) cs0.d(cls.asSubclass(cs0.class)).c(3);
                } catch (Exception e) {
                    g62.f("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.ug1
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return cs0.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
