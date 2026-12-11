package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j33 extends o33 {
    public final transient o33 A;

    public j33(o33 o33Var) {
        super(0);
        this.A = o33Var;
    }

    @Override // defpackage.o33, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.A.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        o33 o33Var = this.A;
        of1.B(i, o33Var.size());
        return o33Var.get((o33Var.size() - 1) - i);
    }

    @Override // defpackage.o33, java.util.List
    public final int indexOf(Object obj) {
        o33 o33Var = this.A;
        int iLastIndexOf = o33Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (o33Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.o33, java.util.List
    public final int lastIndexOf(Object obj) {
        o33 o33Var = this.A;
        int iIndexOf = o33Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (o33Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.o33
    public final o33 s() {
        return this.A;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A.size();
    }

    @Override // defpackage.o33, java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final o33 subList(int i, int i2) {
        o33 o33Var = this.A;
        of1.C(i, i2, o33Var.size());
        return o33Var.subList(o33Var.size() - i2, o33Var.size() - i).s();
    }
}
