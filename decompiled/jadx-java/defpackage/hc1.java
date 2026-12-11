package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hc1 extends jc1 implements Iterator, o61 {
    public final /* synthetic */ int A;

    public hc1(kc1 kc1Var, int i) {
        this.A = i;
        kc1Var.getClass();
        this.z = kc1Var;
        this.x = -1;
        this.y = kc1Var.D;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.A) {
            case 0:
                b();
                int i = this.w;
                kc1 kc1Var = (kc1) this.z;
                if (i >= kc1Var.B) {
                    yz0.b();
                    return null;
                }
                this.w = i + 1;
                this.x = i;
                ic1 ic1Var = new ic1(kc1Var, i);
                c();
                return ic1Var;
            case 1:
                b();
                int i2 = this.w;
                kc1 kc1Var2 = (kc1) this.z;
                if (i2 >= kc1Var2.B) {
                    yz0.b();
                    return null;
                }
                this.w = i2 + 1;
                this.x = i2;
                Object obj = kc1Var2.w[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.w;
                kc1 kc1Var3 = (kc1) this.z;
                if (i3 >= kc1Var3.B) {
                    yz0.b();
                    return null;
                }
                this.w = i3 + 1;
                this.x = i3;
                Object[] objArr = kc1Var3.x;
                objArr.getClass();
                Object obj2 = objArr[this.x];
                c();
                return obj2;
        }
    }
}
