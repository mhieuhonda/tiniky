package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eu1 extends n {
    public final int e;
    public final int f;
    public final int[] g;
    public final int[] h;
    public final yl2[] i;
    public final Object[] j;
    public final HashMap k;

    public eu1(yl2[] yl2VarArr, Object[] objArr, sb2 sb2Var) {
        super(sb2Var);
        int length = yl2VarArr.length;
        this.i = yl2VarArr;
        this.g = new int[length];
        this.h = new int[length];
        this.j = objArr;
        this.k = new HashMap();
        int length2 = yl2VarArr.length;
        int i = 0;
        int iO = 0;
        int iH = 0;
        int i2 = 0;
        while (i < length2) {
            yl2 yl2Var = yl2VarArr[i];
            this.i[i2] = yl2Var;
            this.h[i2] = iO;
            this.g[i2] = iH;
            iO += yl2Var.o();
            iH += this.i[i2].h();
            this.k.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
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

    /* JADX WARN: Illegal instructions before constructor call */
    public eu1(ArrayList arrayList, sb2 sb2Var) {
        yl2[] yl2VarArr = new yl2[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            yl2VarArr[i2] = ((yf1) obj).b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            objArr[i] = ((yf1) obj2).a();
            i++;
        }
        this(yl2VarArr, objArr, sb2Var);
    }
}
