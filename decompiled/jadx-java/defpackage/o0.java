package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class o0 implements Iterator {
    public final /* synthetic */ int w = 0;
    public final Iterator x;
    public Object y;
    public final /* synthetic */ Object z;

    public o0(x0 x0Var) {
        this.z = x0Var;
        Collection collection = x0Var.x;
        this.y = collection;
        this.x = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public void a() {
        x0 x0Var = (x0) this.z;
        x0Var.l();
        if (x0Var.x != ((Collection) this.y)) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.w) {
            case 0:
                break;
            case 1:
                break;
            default:
                a();
                break;
        }
        return this.x.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.w;
        Iterator it = this.x;
        switch (i) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.y = (Collection) entry.getValue();
                return ((p0) this.z).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.y = entry2;
                return entry2.getKey();
            default:
                a();
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.w;
        Object obj = this.z;
        Iterator it = this.x;
        switch (i) {
            case 0:
                a41.r("no calls to next() since the last call to remove()", ((Collection) this.y) != null);
                it.remove();
                ((p0) obj).z.A -= ((Collection) this.y).size();
                ((Collection) this.y).clear();
                this.y = null;
                break;
            case 1:
                a41.r("no calls to next() since the last call to remove()", ((Map.Entry) this.y) != null);
                Collection collection = (Collection) ((Map.Entry) this.y).getValue();
                it.remove();
                ((q0) obj).y.A -= collection.size();
                collection.clear();
                this.y = null;
                break;
            default:
                it.remove();
                x0 x0Var = (x0) obj;
                x0Var.A.A--;
                x0Var.m();
                break;
        }
    }

    public o0(x0 x0Var, ListIterator listIterator) {
        this.z = x0Var;
        this.y = x0Var.x;
        this.x = listIterator;
    }

    public o0(q0 q0Var, Iterator it) {
        this.x = it;
        this.z = q0Var;
    }

    public o0(p0 p0Var) {
        this.z = p0Var;
        this.x = p0Var.y.entrySet().iterator();
    }
}
