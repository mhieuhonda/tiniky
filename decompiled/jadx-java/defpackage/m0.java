package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m0 implements Iterator {
    public final /* synthetic */ l0 A;
    public final Iterator w;
    public Object x = null;
    public Collection y = null;
    public Iterator z = n51.w;

    public m0(l0 l0Var) {
        this.A = l0Var;
        this.w = l0Var.z.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.w.hasNext() || this.z.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.z.hasNext()) {
            Map.Entry entry = (Map.Entry) this.w.next();
            this.x = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.y = collection;
            this.z = collection.iterator();
        }
        return this.z.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.z.remove();
        Collection collection = this.y;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.w.remove();
        }
        this.A.A--;
    }
}
