package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wj2 implements e81 {
    public final Set w = Collections.newSetFromMap(new WeakHashMap());

    @Override // defpackage.e81
    public final void e() {
        ArrayList arrayListE = ht2.e(this.w);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((vj2) obj).e();
        }
    }

    @Override // defpackage.e81
    public final void f() {
        ArrayList arrayListE = ht2.e(this.w);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((vj2) obj).f();
        }
    }

    @Override // defpackage.e81
    public final void i() {
        ArrayList arrayListE = ht2.e(this.w);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((vj2) obj).i();
        }
    }
}
