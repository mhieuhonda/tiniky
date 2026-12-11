package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class l0 extends e1 implements Serializable {
    public transient int A;
    public final transient Map z;

    public l0(Map map) {
        a41.g(map.isEmpty());
        this.z = map;
    }

    @Override // defpackage.e1
    public Map c() {
        return new p0(this, this.z);
    }

    @Override // defpackage.e1
    public Set d() {
        return new q0(this, this.z);
    }

    public final void f() {
        Map map = this.z;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.A = 0;
    }

    public abstract Collection g();

    public final boolean h(Object obj, Object obj2) {
        Map map = this.z;
        Collection collection = (Collection) map.get(obj);
        if (collection != null) {
            if (!collection.add(obj2)) {
                return false;
            }
            this.A++;
            return true;
        }
        Collection collectionG = g();
        if (!collectionG.add(obj2)) {
            gj.d("New Collection violated the Collection spec");
            return false;
        }
        this.A++;
        map.put(obj, collectionG);
        return true;
    }
}
