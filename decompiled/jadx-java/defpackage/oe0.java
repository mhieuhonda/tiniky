package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oe0 implements wh0 {
    public final /* synthetic */ int w;
    public final tx1 x;

    public /* synthetic */ oe0(tx1 tx1Var, int i) {
        this.w = i;
        this.x = tx1Var;
    }

    @Override // defpackage.tx1
    public final Object get() {
        int i = this.w;
        tx1 tx1Var = this.x;
        switch (i) {
            case 0:
                String packageName = ((Context) tx1Var.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                yz0.j("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new b72(Integer.valueOf(b72.z).intValue(), (Context) tx1Var.get(), "com.google.android.datatransport.events");
        }
    }
}
