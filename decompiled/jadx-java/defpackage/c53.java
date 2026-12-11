package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c53 extends h53 {
    public final transient h53 A;

    public c53(h53 h53Var) {
        super(1);
        this.A = h53Var;
    }

    @Override // defpackage.h53, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.A.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        h53 h53Var = this.A;
        e43.Q(i, h53Var.size());
        return h53Var.get((h53Var.size() - 1) - i);
    }

    @Override // defpackage.h53, java.util.List
    public final int indexOf(Object obj) {
        h53 h53Var = this.A;
        int iLastIndexOf = h53Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (h53Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.h53, java.util.List
    public final int lastIndexOf(Object obj) {
        h53 h53Var = this.A;
        int iIndexOf = h53Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (h53Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.h53
    public final h53 s() {
        return this.A;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A.size();
    }

    @Override // defpackage.h53, java.util.List
    /* JADX INFO: renamed from: t */
    public final h53 subList(int i, int i2) {
        h53 h53Var = this.A;
        e43.U(i, i2, h53Var.size());
        return h53Var.subList(h53Var.size() - i2, h53Var.size() - i).s();
    }
}
