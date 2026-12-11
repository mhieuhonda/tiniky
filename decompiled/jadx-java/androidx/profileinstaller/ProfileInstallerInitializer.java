package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.kw1;
import defpackage.t31;
import defpackage.xh0;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements t31 {
    @Override // defpackage.t31
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.t31
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new kw1(this, context.getApplicationContext()));
        return new xh0(28);
    }
}
