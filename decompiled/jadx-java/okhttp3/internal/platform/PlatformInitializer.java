package okhttp3.internal.platform;

import android.content.Context;
import defpackage.nt;
import defpackage.sq1;
import defpackage.t31;
import defpackage.xc0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class PlatformInitializer implements t31 {
    @Override // defpackage.t31
    public final List a() {
        return xc0.w;
    }

    @Override // defpackage.t31
    public final Object b(Context context) {
        context.getClass();
        sq1 sq1Var = sq1.a;
        Object obj = sq1.a;
        nt ntVar = obj != null ? (nt) obj : null;
        if (ntVar != null) {
            ntVar.a(context);
        }
        return sq1.a;
    }
}
