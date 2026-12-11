package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wp implements Iterator {
    public final /* synthetic */ int A;
    public final /* synthetic */ zp B;
    public int w;
    public int x;
    public int y;
    public final /* synthetic */ zp z;

    public wp(zp zpVar, int i) {
        this.A = i;
        this.B = zpVar;
        this.z = zpVar;
        this.w = zpVar.A;
        this.x = zpVar.isEmpty() ? -1 : 0;
        this.y = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.x >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object ypVar;
        zp zpVar = this.z;
        if (zpVar.A != this.w) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            yz0.b();
            return null;
        }
        int i = this.x;
        this.y = i;
        int i2 = this.A;
        zp zpVar2 = this.B;
        switch (i2) {
            case 0:
                ypVar = zpVar2.j()[i];
                break;
            case 1:
                ypVar = new yp(zpVar2, i);
                break;
            default:
                ypVar = zpVar2.k()[i];
                break;
        }
        int i3 = this.x + 1;
        if (i3 >= zpVar.B) {
            i3 = -1;
        }
        this.x = i3;
        return ypVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        zp zpVar = this.z;
        if (zpVar.A != this.w) {
            throw new ConcurrentModificationException();
        }
        a41.r("no calls to next() since the last call to remove()", this.y >= 0);
        this.w += 32;
        zpVar.remove(zpVar.j()[this.y]);
        this.x--;
        this.y = -1;
    }
}
