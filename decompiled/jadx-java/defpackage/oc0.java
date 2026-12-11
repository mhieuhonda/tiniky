package defpackage;

import android.text.InputFilter;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oc0 extends di {
    public final nc0 k;

    public oc0(c7 c7Var) {
        this.k = new nc0(c7Var);
    }

    @Override // defpackage.di
    public final void H(boolean z) {
        if (dc0.j != null) {
            this.k.H(z);
        }
    }

    @Override // defpackage.di
    public final void K(boolean z) {
        boolean z2 = dc0.j != null;
        nc0 nc0Var = this.k;
        if (z2) {
            nc0Var.K(z);
        } else {
            nc0Var.m = z;
        }
    }

    @Override // defpackage.di
    public final InputFilter[] x(InputFilter[] inputFilterArr) {
        return !(dc0.j != null) ? inputFilterArr : this.k.x(inputFilterArr);
    }
}
