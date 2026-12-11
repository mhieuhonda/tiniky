package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qa0 extends View {
    public final /* synthetic */ pa0 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa0(pa0 pa0Var, Context context) {
        super(context);
        this.w = pa0Var;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.w.run();
    }
}
