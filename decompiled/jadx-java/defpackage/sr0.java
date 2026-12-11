package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sr0 implements tg1 {
    public static final sr0 b = new sr0(0);
    public final /* synthetic */ int a;

    public /* synthetic */ sr0(int i) {
        this.a = i;
    }

    @Override // defpackage.tg1
    public final az1 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!bs0.class.isAssignableFrom(cls)) {
                    gj.h("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (az1) bs0.getDefaultInstance(cls.asSubclass(bs0.class)).buildMessageInfo();
                } catch (Exception e) {
                    g62.f("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.tg1
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return bs0.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
