package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qp2 implements pp2 {
    public final Set a;
    public final ke b;
    public final rp2 c;

    public qp2(Set set, ke keVar, rp2 rp2Var) {
        this.a = set;
        this.b = keVar;
        this.c = rp2Var;
    }

    public final j8 a(String str, nd0 nd0Var, gp2 gp2Var) {
        Set set = this.a;
        if (!set.contains(nd0Var)) {
            throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", nd0Var, set));
        }
        j8 j8Var = new j8();
        j8Var.w = this.b;
        j8Var.A = str;
        j8Var.x = nd0Var;
        j8Var.y = gp2Var;
        j8Var.z = this.c;
        return j8Var;
    }
}
