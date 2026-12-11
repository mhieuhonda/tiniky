package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hy1 implements si1 {
    public final Context a;
    public final si1 b;
    public final si1 c;
    public final Class d;

    public hy1(Context context, si1 si1Var, si1 si1Var2, Class cls) {
        this.a = context.getApplicationContext();
        this.b = si1Var;
        this.c = si1Var2;
        this.d = cls;
    }

    @Override // defpackage.si1
    public final boolean a(Object obj) {
        return Build.VERSION.SDK_INT >= 29 && rb2.A((Uri) obj);
    }

    @Override // defpackage.si1
    public final ri1 b(Object obj, int i, int i2, hp1 hp1Var) {
        Uri uri = (Uri) obj;
        return new ri1(new xn1(uri), new gy1(this.a, this.b, this.c, uri, i, i2, hp1Var, this.d));
    }
}
