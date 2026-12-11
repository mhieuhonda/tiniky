package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class so0 extends bf {
    public final /* synthetic */ uo0 O;

    public so0(uo0 uo0Var) {
        this.O = uo0Var;
    }

    @Override // defpackage.bf
    public final View D(int i) {
        uo0 uo0Var = this.O;
        View view = uo0Var.b0;
        if (view != null) {
            return view.findViewById(i);
        }
        af0.e(uo0Var, " does not have a view", "Fragment ");
        return null;
    }

    @Override // defpackage.bf
    public final boolean E() {
        return this.O.b0 != null;
    }
}
