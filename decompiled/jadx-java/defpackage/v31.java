package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v31 implements hy {
    public final q10 a;

    public v31(q10 q10Var) {
        this.a = q10Var;
    }

    @Override // defpackage.hy
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.hy
    public final iy b(Object obj) {
        return new x23((InputStream) obj, this.a);
    }
}
