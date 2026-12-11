package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x70 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ a80 w;

    public x70(a80 a80Var) {
        this.w = a80Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        a80 a80Var = this.w;
        Dialog dialog = a80Var.z0;
        if (dialog != null) {
            a80Var.onCancel(dialog);
        }
    }
}
