package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class np1 implements wt0 {
    public final p21 a;

    public np1(List list) {
        this.a = p21.t(list);
    }

    @Override // defpackage.wt0
    public final hu0 a(Context context, boolean z) {
        return new rp1(context, z, this.a);
    }
}
