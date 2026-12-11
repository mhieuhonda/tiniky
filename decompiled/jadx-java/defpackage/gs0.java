package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gs0 implements fu1 {
    public static gs0 x;
    public final CopyOnWriteArrayList w = new CopyOnWriteArrayList();

    public static la1 b(Context context, boolean z, pa1 pa1Var) {
        if (z) {
            return new na1(context, pa1Var);
        }
        try {
            if (av0.d.b(context, bv0.a) == 0) {
                return new mr0(context, pa1Var);
            }
        } catch (NoClassDefFoundError unused) {
        }
        return new na1(context, pa1Var);
    }

    @Override // defpackage.fu1
    public final boolean a(int i, int i2, Intent intent) {
        Iterator it = this.w.iterator();
        while (it.hasNext()) {
            if (((la1) it.next()).e(i, i2)) {
                return true;
            }
        }
        return false;
    }
}
