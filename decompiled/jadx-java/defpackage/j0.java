package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j0 extends k0 implements RandomAccess {
    public final k0 w;
    public final int x;
    public final int y;

    public j0(k0 k0Var, int i, int i2) {
        this.w = k0Var;
        this.x = i;
        jq2.f(i, i2, k0Var.k());
        this.y = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.y;
        if (i < 0 || i >= i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.w.get(this.x + i);
    }

    @Override // defpackage.m
    public final int k() {
        return this.y;
    }

    @Override // defpackage.k0, java.util.List
    public final List subList(int i, int i2) {
        jq2.f(i, i2, this.y);
        int i3 = this.x;
        return new j0(this.w, i + i3, i3 + i2);
    }
}
