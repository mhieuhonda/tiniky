package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w30 implements yi2 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ w30(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.yi2
    public final Object get() {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                try {
                    return (qf1) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            case 1:
                return (p40) obj;
            case 2:
                return (v10) obj;
            case 3:
                return (tf0) obj;
            case 4:
                return (x50) obj;
            case 5:
                return (qf1) obj;
            default:
                return (h12) obj;
        }
    }
}
