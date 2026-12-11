package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k91 extends dp2 implements ListIterator {
    public final /* synthetic */ int x;
    public final /* synthetic */ AbstractList y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k91(AbstractList abstractList, ListIterator listIterator, int i) {
        super(listIterator);
        this.x = i;
        this.y = abstractList;
    }

    @Override // defpackage.dp2
    public final Object a(Object obj) {
        int i = this.x;
        AbstractList abstractList = this.y;
        switch (i) {
            case 0:
                return ((l91) abstractList).x.apply(obj);
            default:
                return ((m91) abstractList).x.apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.w).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.w).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return a(((ListIterator) this.w).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.w).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
