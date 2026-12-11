package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class go2 {
    public final ao2 a;
    public final p21 b;

    static {
        it2.K(0);
        it2.K(1);
    }

    public go2(ao2 ao2Var, int i) {
        p02 p02VarW = p21.w(Integer.valueOf(i));
        if (!p02VarW.isEmpty() && (((Integer) Collections.min(p02VarW)).intValue() < 0 || ((Integer) Collections.max(p02VarW)).intValue() >= ao2Var.a)) {
            throw new IndexOutOfBoundsException();
        }
        this.a = ao2Var;
        this.b = p21.t(p02VarW);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && go2.class == obj.getClass()) {
            go2 go2Var = (go2) obj;
            if (this.a.equals(go2Var.a) && this.b.equals(go2Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }
}
