package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ob0 implements ti1 {
    public Object w;
    public Object x;

    public ob0(Context context, Class cls) {
        this.w = context;
        this.x = cls;
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        Context context = (Context) this.w;
        Class cls = (Class) this.x;
        return new hy1(context, l92Var.u(File.class, cls), l92Var.u(Uri.class, cls), cls);
    }
}
