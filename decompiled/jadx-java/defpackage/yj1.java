package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yj1 implements e22 {
    public final ArrayList a = new ArrayList();

    @Override // defpackage.e22
    public final bu0 a(bu0 bu0Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            bu0Var = ((e22) obj).a(bu0Var);
        }
        return bu0Var;
    }
}
