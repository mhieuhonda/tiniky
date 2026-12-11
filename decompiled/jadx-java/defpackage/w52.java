package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w52 extends x52 implements Iterator {
    public v52 w;
    public boolean x = true;
    public final /* synthetic */ y52 y;

    public w52(y52 y52Var) {
        this.y = y52Var;
    }

    @Override // defpackage.x52
    public final void a(v52 v52Var) {
        v52 v52Var2 = this.w;
        if (v52Var == v52Var2) {
            v52 v52Var3 = v52Var2.z;
            this.w = v52Var3;
            this.x = v52Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.x) {
            return this.y.w != null;
        }
        v52 v52Var = this.w;
        return (v52Var == null || v52Var.y == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.x) {
            this.x = false;
            this.w = this.y.w;
        } else {
            v52 v52Var = this.w;
            this.w = v52Var != null ? v52Var.y : null;
        }
        return this.w;
    }
}
