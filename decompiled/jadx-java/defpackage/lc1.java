package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lc1 extends AbstractSet implements Set, o61 {
    public final /* synthetic */ int w;
    public final kc1 x;

    public /* synthetic */ lc1(kc1 kc1Var, int i) {
        this.w = i;
        this.x = kc1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.w) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.w;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.w) {
            case 0:
                this.x.clear();
                break;
            default:
                this.x.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.w;
        kc1 kc1Var = this.x;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                kc1Var.getClass();
                int iJ = kc1Var.j(entry.getKey());
                if (iJ < 0) {
                    return false;
                }
                Object[] objArr = kc1Var.x;
                objArr.getClass();
                return y41.d(objArr[iJ], entry.getValue());
            default:
                return kc1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.w) {
            case 0:
                collection.getClass();
                return this.x.g(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.w) {
            case 0:
                break;
        }
        return this.x.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.w;
        kc1 kc1Var = this.x;
        switch (i) {
            case 0:
                kc1Var.getClass();
                return new hc1(kc1Var, 0);
            default:
                kc1Var.getClass();
                return new hc1(kc1Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.w;
        kc1 kc1Var = this.x;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    kc1Var.getClass();
                    kc1Var.b();
                    int iJ = kc1Var.j(entry.getKey());
                    if (iJ >= 0) {
                        Object[] objArr = kc1Var.x;
                        objArr.getClass();
                        if (y41.d(objArr[iJ], entry.getValue())) {
                            kc1Var.n(iJ);
                            return true;
                        }
                    }
                }
                return false;
            default:
                kc1Var.b();
                int iJ2 = kc1Var.j(obj);
                if (iJ2 < 0) {
                    return false;
                }
                kc1Var.n(iJ2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.w;
        kc1 kc1Var = this.x;
        collection.getClass();
        switch (i) {
            case 0:
                kc1Var.b();
                break;
            default:
                kc1Var.b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.w;
        kc1 kc1Var = this.x;
        collection.getClass();
        switch (i) {
            case 0:
                kc1Var.b();
                break;
            default:
                kc1Var.b();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.w) {
            case 0:
                break;
            default:
                break;
        }
        return this.x.E;
    }
}
