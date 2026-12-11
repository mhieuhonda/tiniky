package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kn0 implements ct {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kn0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ct, androidx.window.extensions.core.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((nn0) obj2).setWindowInfoListenerDisplayFeatures((dz2) obj);
                break;
            default:
                ((ew1) obj2).c((dz2) obj);
                break;
        }
    }
}
