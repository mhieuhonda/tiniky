package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j92 implements Iterable, o61 {
    public final /* synthetic */ p70 w;

    public j92(p70 p70Var) {
        this.w = p70Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new o70(this.w);
    }
}
