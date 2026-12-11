package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w0 extends o0 implements ListIterator {
    public final /* synthetic */ x0 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(x0 x0Var, int i) {
        super(x0Var, ((List) x0Var.x).listIterator(i));
        this.A = x0Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        x0 x0Var = this.A;
        boolean zIsEmpty = x0Var.isEmpty();
        b().add(obj);
        x0Var.B.A++;
        if (zIsEmpty) {
            x0Var.k();
        }
    }

    public final ListIterator b() {
        a();
        return (ListIterator) this.x;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(x0 x0Var) {
        super(x0Var);
        this.A = x0Var;
    }
}
