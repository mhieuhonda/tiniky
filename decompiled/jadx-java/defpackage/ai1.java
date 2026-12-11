package defpackage;

import android.location.Location;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ai1 implements wd0, ju1, wo1 {
    public final /* synthetic */ int w;
    public final /* synthetic */ gi1 x;

    public /* synthetic */ ai1(gi1 gi1Var, int i) {
        this.w = i;
        this.x = gi1Var;
    }

    @Override // defpackage.ju1
    public void a(Location location) {
        this.x.success(nu0.y(location));
    }

    @Override // defpackage.wo1
    public void k(ge3 ge3Var) {
        ge3Var.getClass();
        this.x.success(null);
    }

    @Override // defpackage.wd0
    public void onError(int i) {
        int i2 = this.w;
        gi1 gi1Var = this.x;
        switch (i2) {
            case 1:
                gi1Var.error(ae0.g(i), ae0.f(i), null);
                break;
            default:
                gi1Var.error(ae0.g(i), ae0.f(i), null);
                break;
        }
    }
}
