package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d1 extends AbstractCollection {
    public final /* synthetic */ int w;
    public final Object x;

    public d1(AbstractMap abstractMap) {
        this.w = 2;
        this.x = abstractMap;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                ((l0) obj).f();
                break;
            case 1:
                ((zp) obj).clear();
                break;
            default:
                ((AbstractMap) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        int i = this.w;
        Object obj2 = this.x;
        switch (i) {
            case 0:
                return ((l0) obj2).b(obj);
            case 1:
            default:
                return super.contains(obj);
            case 2:
                return ((AbstractMap) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.w) {
            case 2:
                return ((AbstractMap) this.x).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                return new m0((l0) obj);
            case 1:
                zp zpVar = (zp) obj;
                Map mapC = zpVar.c();
                return mapC != null ? mapC.values().iterator() : new wp(zpVar, 2);
            default:
                return new wc1(((AbstractMap) obj).entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.w) {
            case 2:
                AbstractMap abstractMap = (AbstractMap) this.x;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (h03.y(obj, entry.getValue())) {
                            abstractMap.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.w) {
            case 2:
                AbstractMap abstractMap = (AbstractMap) this.x;
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().removeAll(hashSet);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.w) {
            case 2:
                AbstractMap abstractMap = (AbstractMap) this.x;
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                return ((l0) obj).A;
            case 1:
                return ((zp) obj).size();
            default:
                return ((AbstractMap) obj).size();
        }
    }

    public /* synthetic */ d1(int i, Serializable serializable) {
        this.w = i;
        this.x = serializable;
    }
}
