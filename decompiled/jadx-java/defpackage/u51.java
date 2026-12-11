package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u51 {
    public static final /* synthetic */ q61[] d;
    public final String a;
    public final ThreadLocal b;
    public final xy c;

    static {
        fx1 fx1Var = new fx1(al.w, u51.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0);
        g02.a.getClass();
        d = new q61[]{fx1Var};
    }

    public u51(Context context, String str) {
        context.getClass();
        this.a = str;
        this.b = new ThreadLocal();
        this.c = rb2.E(str, new vu0(25, new s51(this, 0)), new s51(this, 1), 8).a(context, d[0]);
    }

    public final void a(nq0 nq0Var) {
    }
}
