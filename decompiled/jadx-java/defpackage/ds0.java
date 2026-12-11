package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ds0 implements Iterator, o61 {
    public Object w;
    public int x = -2;
    public final /* synthetic */ p70 y;

    public ds0(p70 p70Var) {
        this.y = p70Var;
    }

    public final void a() {
        Object objB;
        int i = this.x;
        p70 p70Var = this.y;
        if (i == -2) {
            objB = ((i4) p70Var.b).a();
        } else {
            l lVar = (l) p70Var.c;
            Object obj = this.w;
            obj.getClass();
            objB = lVar.b(obj);
        }
        this.w = objB;
        this.x = objB == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.x < 0) {
            a();
        }
        return this.x == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.x < 0) {
            a();
        }
        if (this.x == 0) {
            yz0.b();
            return null;
        }
        Object obj = this.w;
        obj.getClass();
        this.x = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
