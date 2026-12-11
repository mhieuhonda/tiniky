package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ak implements Iterator {
    public final /* synthetic */ int w = 2;
    public int x = 0;
    public final int y;
    public final /* synthetic */ Object z;

    public ak(c93 c93Var) {
        this.z = c93Var;
        this.y = c93Var.m();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.w) {
            case 0:
                return this.x < this.y;
            case 1:
                return this.x < this.y;
            case 2:
                return this.x < this.y;
            default:
                return this.x < this.y;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.w;
        Object obj = this.z;
        int i2 = this.y;
        switch (i) {
            case 0:
                int i3 = this.x;
                if (i3 < i2) {
                    this.x = i3 + 1;
                    return Byte.valueOf(((hk) obj).n(i3));
                }
                yz0.b();
                return null;
            case 1:
                int i4 = this.x;
                if (i4 < i2) {
                    this.x = i4 + 1;
                    return Byte.valueOf(((gk) obj).p(i4));
                }
                yz0.b();
                return null;
            case 2:
                int i5 = this.x;
                if (i5 < i2) {
                    this.x = i5 + 1;
                    return Byte.valueOf(((c93) obj).k(i5));
                }
                yz0.b();
                return null;
            default:
                int i6 = this.x;
                if (i6 < i2) {
                    this.x = i6 + 1;
                    return Byte.valueOf(((x93) obj).l(i6));
                }
                yz0.b();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.w) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public ak(x93 x93Var) {
        this.z = x93Var;
        this.y = x93Var.n();
    }

    public ak(gk gkVar) {
        this.z = gkVar;
        this.y = gkVar.size();
    }

    public ak(hk hkVar) {
        this.z = hkVar;
        this.y = hkVar.size();
    }
}
