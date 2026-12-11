package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n3 {
    public final View a;
    public final int b;

    public n3(View view, int i) {
        this.a = view;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n3)) {
            return false;
        }
        n3 n3Var = (n3) obj;
        return this.b == n3Var.b && this.a.equals(n3Var.a);
    }

    public final int hashCode() {
        return ((this.a.hashCode() + 31) * 31) + this.b;
    }
}
