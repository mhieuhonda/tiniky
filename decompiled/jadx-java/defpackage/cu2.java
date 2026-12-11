package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cu2 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ gi1 x;
    public final /* synthetic */ Map y;

    public /* synthetic */ cu2(gi1 gi1Var, Map map, int i) {
        this.w = i;
        this.x = gi1Var;
        this.y = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Map map = this.y;
        gi1 gi1Var = this.x;
        switch (i) {
            case 0:
                gi1Var.success(map);
                break;
            default:
                gi1Var.success(map);
                break;
        }
    }
}
