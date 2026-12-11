package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m51 implements Iterator {
    public Iterator w;
    public Iterator x;
    public Iterator y;
    public ArrayDeque z;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        while (true) {
            Iterator it2 = this.x;
            it2.getClass();
            if (it2.hasNext()) {
                return true;
            }
            while (true) {
                Iterator it3 = this.y;
                if (it3 != null && it3.hasNext()) {
                    it = this.y;
                    break;
                }
                ArrayDeque arrayDeque = this.z;
                if (arrayDeque == null || arrayDeque.isEmpty()) {
                    it = null;
                    break;
                }
                this.y = (Iterator) this.z.removeFirst();
            }
            this.y = it;
            if (it == null) {
                return false;
            }
            Iterator it4 = (Iterator) it.next();
            this.x = it4;
            if (it4 instanceof m51) {
                m51 m51Var = (m51) it4;
                this.x = m51Var.x;
                if (this.z == null) {
                    this.z = new ArrayDeque();
                }
                this.z.addFirst(this.y);
                if (m51Var.z != null) {
                    while (!m51Var.z.isEmpty()) {
                        this.z.addFirst((Iterator) m51Var.z.removeLast());
                    }
                }
                this.y = m51Var.y;
            }
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yz0.b();
            return null;
        }
        Iterator it = this.x;
        this.w = it;
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Iterator it = this.w;
        if (it == null) {
            gj.i("no calls to next() since the last call to remove()");
        } else {
            it.remove();
            this.w = null;
        }
    }
}
