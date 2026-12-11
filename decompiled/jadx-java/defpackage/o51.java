package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o51 extends pr2 {
    public final Object x;
    public boolean y;

    public o51(Object obj) {
        super(0);
        this.x = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.y;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.y) {
            yz0.b();
            return null;
        }
        this.y = true;
        return this.x;
    }
}
