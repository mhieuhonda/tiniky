package defpackage;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s7 extends l0 {
    public final transient int B;

    public s7() {
        super(zp.b(12));
        nu0.d(3, "expectedValuesPerKey");
        this.B = 3;
    }

    @Override // defpackage.l0
    public final Collection g() {
        return new ArrayList(this.B);
    }
}
