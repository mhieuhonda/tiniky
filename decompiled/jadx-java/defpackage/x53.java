package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x53 extends pr2 {
    public static final Object y = new Object();
    public Object x;

    public x53(Object obj) {
        super(4);
        this.x = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.x != y;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.x;
        Object obj2 = y;
        if (obj != obj2) {
            this.x = obj2;
            return obj;
        }
        yz0.b();
        return null;
    }
}
