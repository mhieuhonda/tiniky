package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tr extends n {
    public final int e;
    public final int f;
    public final int[] g;
    public final int[] h;
    public final yl2[] i;
    public final Object[] j;
    public final HashMap k;

    public tr(ArrayList arrayList, sb2 sb2Var) {
        super(sb2Var);
        int size = arrayList.size();
        this.g = new int[size];
        this.h = new int[size];
        this.i = new yl2[size];
        this.j = new Object[size];
        this.k = new HashMap();
        int size2 = arrayList.size();
        int iO = 0;
        int iH = 0;
        int i = 0;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            wr wrVar = (wr) obj;
            yl2[] yl2VarArr = this.i;
            zc1 zc1Var = wrVar.a.K;
            yl2VarArr[i] = zc1Var;
            this.h[i] = iO;
            this.g[i] = iH;
            iO += zc1Var.b.o();
            iH += this.i[i].h();
            Object[] objArr = this.j;
            Object obj2 = wrVar.b;
            objArr[i] = obj2;
            this.k.put(obj2, Integer.valueOf(i));
            i++;
        }
        this.e = iO;
        this.f = iH;
    }

    @Override // defpackage.yl2
    public final int h() {
        return this.f;
    }

    @Override // defpackage.yl2
    public final int o() {
        return this.e;
    }

    @Override // defpackage.n
    public final int q(Object obj) {
        Integer num = (Integer) this.k.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // defpackage.n
    public final int r(int i) {
        return it2.e(this.g, i + 1, false, false);
    }

    @Override // defpackage.n
    public final int s(int i) {
        return it2.e(this.h, i + 1, false, false);
    }

    @Override // defpackage.n
    public final Object t(int i) {
        return this.j[i];
    }

    @Override // defpackage.n
    public final int u(int i) {
        return this.g[i];
    }

    @Override // defpackage.n
    public final int v(int i) {
        return this.h[i];
    }

    @Override // defpackage.n
    public final yl2 y(int i) {
        return this.i[i];
    }
}
