package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u7 implements Iterator, o61 {
    public final /* synthetic */ Object A;
    public int w;
    public int x;
    public boolean y;
    public final /* synthetic */ int z;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u7(y7 y7Var, int i) {
        this(y7Var.y);
        this.z = i;
        switch (i) {
            case 1:
                this.A = y7Var;
                this(y7Var.y);
                break;
            default:
                this.A = y7Var;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.x < this.w;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            yz0.b();
            return null;
        }
        int i = this.x;
        int i2 = this.z;
        Object obj = this.A;
        switch (i2) {
            case 0:
                objF = ((y7) obj).f(i);
                break;
            case 1:
                objF = ((y7) obj).j(i);
                break;
            default:
                objF = ((z7) obj).x[i];
                break;
        }
        this.x++;
        this.y = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.y) {
            gj.i("Call next() before removing an element.");
            return;
        }
        int i = this.x - 1;
        this.x = i;
        int i2 = this.z;
        Object obj = this.A;
        switch (i2) {
            case 0:
                ((y7) obj).h(i);
                break;
            case 1:
                ((y7) obj).h(i);
                break;
            default:
                ((z7) obj).k(i);
                break;
        }
        this.w--;
        this.y = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u7(z7 z7Var) {
        this(z7Var.y);
        this.z = 2;
        this.A = z7Var;
    }

    public u7(int i) {
        this.w = i;
    }
}
