package defpackage;

import android.content.res.Resources;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kh implements s22, ti1 {
    public final Resources w;

    public /* synthetic */ kh(Resources resources) {
        this.w = resources;
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return new l8(this.w, ir2.b);
    }

    @Override // defpackage.s22
    public h22 q(h22 h22Var, hp1 hp1Var) {
        if (h22Var == null) {
            return null;
        }
        return new rh(this.w, h22Var);
    }
}
