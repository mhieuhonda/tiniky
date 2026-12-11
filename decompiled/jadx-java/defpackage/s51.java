package defpackage;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s51 implements nq0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ u51 x;

    public /* synthetic */ s51(u51 u51Var, int i) {
        this.w = i;
        this.x = u51Var;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        int i = this.w;
        u51 u51Var = this.x;
        switch (i) {
            case 0:
                mu muVar = (mu) obj;
                muVar.getClass();
                Log.w(g02.a(u51.class).a(), "CorruptionException in " + u51Var.a + " DataStore running in process " + Process.myPid(), muVar);
                return new nk1(true);
            default:
                Context context = (Context) obj;
                context.getClass();
                String str = u51Var.a;
                LinkedHashSet linkedHashSet = ja2.a;
                linkedHashSet.getClass();
                return d11.I(new ha2(context, str, ka2.a, new fz(linkedHashSet, null, 2), new ia2(3, null)));
        }
    }
}
