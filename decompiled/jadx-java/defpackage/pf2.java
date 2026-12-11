package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pf2 implements qj0 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final nf2 e;
    public final of2[] f;
    public final long g;
    public final long h;

    public pf2(int i, int i2, long j, long j2, int i3, boolean z, nf2 nf2Var, of2[] of2VarArr) {
        this.a = i;
        this.b = i2;
        this.g = j;
        this.h = j2;
        this.c = i3;
        this.d = z;
        this.e = nf2Var;
        this.f = of2VarArr;
    }

    @Override // defpackage.qj0
    public final Object a(List list) {
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        of2 of2Var = null;
        int i = 0;
        while (i < arrayList.size()) {
            fh2 fh2Var = (fh2) arrayList.get(i);
            of2 of2Var2 = this.f[fh2Var.x];
            if (of2Var2 != of2Var && of2Var != null) {
                arrayList2.add(of2Var.a((lo0[]) arrayList3.toArray(new lo0[0])));
                arrayList3.clear();
            }
            arrayList3.add(of2Var2.j[fh2Var.y]);
            i++;
            of2Var = of2Var2;
        }
        if (of2Var != null) {
            arrayList2.add(of2Var.a((lo0[]) arrayList3.toArray(new lo0[0])));
        }
        return new pf2(this.a, this.b, this.g, this.h, this.c, this.d, this.e, (of2[]) arrayList2.toArray(new of2[0]));
    }
}
