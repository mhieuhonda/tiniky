package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u52 extends x52 implements Iterator {
    public v52 w;
    public v52 x;
    public final /* synthetic */ int y;

    public u52(v52 v52Var, v52 v52Var2, int i) {
        this.y = i;
        this.w = v52Var2;
        this.x = v52Var;
    }

    @Override // defpackage.x52
    public final void a(v52 v52Var) {
        v52 v52Var2;
        v52 v52VarB = null;
        if (this.w == v52Var && v52Var == this.x) {
            this.x = null;
            this.w = null;
        }
        v52 v52Var3 = this.w;
        if (v52Var3 == v52Var) {
            switch (this.y) {
                case 0:
                    v52Var2 = v52Var3.z;
                    break;
                default:
                    v52Var2 = v52Var3.y;
                    break;
            }
            this.w = v52Var2;
        }
        v52 v52Var4 = this.x;
        if (v52Var4 == v52Var) {
            v52 v52Var5 = this.w;
            if (v52Var4 != v52Var5 && v52Var5 != null) {
                v52VarB = b(v52Var4);
            }
            this.x = v52VarB;
        }
    }

    public final v52 b(v52 v52Var) {
        switch (this.y) {
            case 0:
                return v52Var.y;
            default:
                return v52Var.z;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.x != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        v52 v52Var = this.x;
        v52 v52Var2 = this.w;
        this.x = (v52Var == v52Var2 || v52Var2 == null) ? null : b(v52Var);
        return v52Var;
    }
}
