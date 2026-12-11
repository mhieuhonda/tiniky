package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p92 extends s92 {
    public final /* synthetic */ int x;
    public final /* synthetic */ Set y;
    public final /* synthetic */ Set z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p92(Set set, Set set2, int i) {
        super(1);
        this.x = i;
        this.y = set;
        this.z = set2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.x;
        Set set = this.z;
        Set set2 = this.y;
        switch (i) {
            case 0:
                return set2.contains(obj) && set.contains(obj);
            default:
                return set2.contains(obj) && !((nd2) set).z.equals(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.x) {
            case 0:
                return this.y.containsAll(collection) && this.z.containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        int i = this.x;
        Set set = this.y;
        Set set2 = this.z;
        switch (i) {
            case 0:
                return Collections.disjoint(set2, set);
            default:
                return ((nd2) set2).containsAll(set);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.x) {
            case 0:
                return new k51(this);
            default:
                return new k51(this, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.x;
        Set set = this.z;
        Set set2 = this.y;
        int i2 = 0;
        switch (i) {
            case 0:
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    if (set.contains(it.next())) {
                        i2++;
                    }
                }
                break;
            default:
                Iterator it2 = set2.iterator();
                while (it2.hasNext()) {
                    if (!((nd2) set).z.equals(it2.next())) {
                        i2++;
                    }
                }
                break;
        }
        return i2;
    }
}
