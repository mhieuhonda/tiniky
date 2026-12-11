package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m71 extends h1 implements n71, RandomAccess {
    public final ArrayList x;

    static {
        new m71(10).w = false;
    }

    public m71(int i) {
        this(new ArrayList(i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        k();
        this.x.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        k();
        if (collection instanceof n71) {
            collection = ((n71) collection).c();
        }
        boolean zAddAll = this.x.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // defpackage.o41
    public final o41 b(int i) {
        ArrayList arrayList = this.x;
        if (i < arrayList.size()) {
            g62.b();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new m71(arrayList2);
    }

    @Override // defpackage.n71
    public final List c() {
        return Collections.unmodifiableList(this.x);
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        k();
        this.x.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.n71
    public final void g(hk hkVar) {
        k();
        this.x.add(hkVar);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.x;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof hk) {
            hk hkVar = (hk) obj;
            String strT = hkVar.t();
            if (hkVar.o()) {
                arrayList.set(i, strT);
            }
            return strT;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, q41.a);
        if (dt2.a.B(bArr, 0, bArr.length)) {
            arrayList.set(i, str);
        }
        return str;
    }

    @Override // defpackage.n71
    public final n71 i() {
        return this.w ? new sr2(this) : this;
    }

    @Override // defpackage.n71
    public final Object j(int i) {
        return this.x.get(i);
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        k();
        Object objRemove = this.x.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        return objRemove instanceof hk ? ((hk) objRemove).t() : new String((byte[]) objRemove, q41.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        k();
        Object obj2 = this.x.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return obj2 instanceof hk ? ((hk) obj2).t() : new String((byte[]) obj2, q41.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.x.size();
    }

    public m71(ArrayList arrayList) {
        this.x = arrayList;
    }

    @Override // defpackage.h1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.x.size(), collection);
    }
}
