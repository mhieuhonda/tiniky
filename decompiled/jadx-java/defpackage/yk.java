package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yk extends y7 {
    public int C;

    @Override // defpackage.oc2, java.util.Map
    public final void clear() {
        this.C = 0;
        super.clear();
    }

    @Override // defpackage.oc2
    public final void g(y7 y7Var) {
        this.C = 0;
        super.g(y7Var);
    }

    @Override // defpackage.oc2
    public final Object h(int i) {
        this.C = 0;
        return super.h(i);
    }

    @Override // defpackage.oc2, java.util.Map
    public final int hashCode() {
        if (this.C == 0) {
            this.C = super.hashCode();
        }
        return this.C;
    }

    @Override // defpackage.oc2
    public final Object i(int i, Object obj) {
        this.C = 0;
        return super.i(i, obj);
    }

    @Override // defpackage.oc2, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.C = 0;
        return super.put(obj, obj2);
    }
}
