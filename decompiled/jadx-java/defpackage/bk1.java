package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bk1 implements yi2, Serializable {
    public final int w;

    public bk1() {
        nu0.d(2, "expectedValuesPerKey");
        this.w = 2;
    }

    @Override // defpackage.yi2
    public final Object get() {
        return new ArrayList(this.w);
    }
}
