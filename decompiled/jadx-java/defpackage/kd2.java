package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kd2 implements qs {
    public final /* synthetic */ md2 a;

    public kd2(md2 md2Var) {
        this.a = md2Var;
    }

    @Override // defpackage.qs
    public final void a(boolean z) {
        ArrayList arrayList;
        ht2.a();
        synchronized (this.a) {
            arrayList = new ArrayList((HashSet) this.a.z);
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((qs) obj).a(z);
        }
    }
}
