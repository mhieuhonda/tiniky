package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zb0 {
    public final Object a;
    public volatile Object b;
    public volatile Object c;

    public zb0(Looper looper, Object obj, String str) {
        this.a = new kw0(looper);
        d11.k(obj, "Listener must not be null");
        this.b = obj;
        d11.h(str);
        this.c = new e91(obj, str);
    }

    public void a(f91 f91Var) {
        ((kw0) this.a).execute(new or0(6, this, f91Var));
    }

    public zb0(dc0 dc0Var) {
        this.a = dc0Var;
    }
}
