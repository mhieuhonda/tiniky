package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i4 implements lq0 {
    public final /* synthetic */ int w;

    public /* synthetic */ i4(int i) {
        this.w = i;
    }

    @Override // defpackage.lq0
    public final Object a() {
        int i = 2;
        int i2 = 5;
        switch (this.w) {
            case 0:
                g1 g1Var = wy1.w;
                return Integer.valueOf(wy1.w.a().nextInt(2147418112) + 65536);
            case 1:
                return new eh1(i2);
            case 2:
                return new eh1(6);
            case 3:
                return new eh1(1);
            case 4:
                return new eh1(i);
            case 5:
                return new eh1(i);
            case 6:
                return 33554432;
            case 7:
                return new eh1(3);
            case 8:
                return new eh1(0);
            case 9:
                return new eh1(4);
            default:
                return new eh1(i2);
        }
    }
}
