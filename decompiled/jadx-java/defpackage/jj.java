package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jj extends jp1 implements Serializable {
    public final ir0 w;
    public final jp1 x;

    public jj(ir0 ir0Var, jp1 jp1Var) {
        this.w = ir0Var;
        this.x = jp1Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ir0 ir0Var = this.w;
        return this.x.compare(ir0Var.apply(obj), ir0Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jj)) {
            return false;
        }
        jj jjVar = (jj) obj;
        return this.w.equals(jjVar.w) && this.x.equals(jjVar.x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.w, this.x});
    }

    public final String toString() {
        return this.x + ".onResultOf(" + this.w + ")";
    }
}
