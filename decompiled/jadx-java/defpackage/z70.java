package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z70 extends bf {
    public final /* synthetic */ so0 O;
    public final /* synthetic */ a80 P;

    public z70(a80 a80Var, so0 so0Var) {
        this.P = a80Var;
        this.O = so0Var;
    }

    @Override // defpackage.bf
    public final View D(int i) {
        so0 so0Var = this.O;
        if (so0Var.E()) {
            return so0Var.D(i);
        }
        Dialog dialog = this.P.z0;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // defpackage.bf
    public final boolean E() {
        return this.O.E() || this.P.D0;
    }
}
