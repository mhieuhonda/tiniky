package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o21 extends p21 {
    public final /* synthetic */ p21 A;
    public final transient int y;
    public final transient int z;

    public o21(p21 p21Var, int i, int i2) {
        this.A = p21Var;
        this.y = i;
        this.z = i2;
    }

    @Override // defpackage.p21, java.util.List
    /* JADX INFO: renamed from: C */
    public final p21 subList(int i, int i2) {
        a41.p(i, i2, this.z);
        int i3 = this.y;
        return this.A.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        a41.l(i, this.z);
        return this.A.get(i + this.y);
    }

    @Override // defpackage.p21, defpackage.k21, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.p21, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.k21
    public final Object[] m() {
        return this.A.m();
    }

    @Override // defpackage.k21
    public final int n() {
        return this.A.o() + this.y + this.z;
    }

    @Override // defpackage.k21
    public final int o() {
        return this.A.o() + this.y;
    }

    @Override // defpackage.k21
    public final boolean p() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.z;
    }

    @Override // defpackage.p21, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
