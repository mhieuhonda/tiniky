package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w90 implements b92 {
    public final b92 a;
    public final int b;

    public w90(b92 b92Var, int i) {
        this.a = b92Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        gj.f("count must be non-negative, but was ", i, 46);
        throw null;
    }

    @Override // defpackage.b92
    public final Iterator iterator() {
        return new h0(this);
    }
}
