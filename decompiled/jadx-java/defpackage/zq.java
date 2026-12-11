package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface zq {
    default Object a(Class cls) {
        return i(ky1.a(cls));
    }

    default Set b(ky1 ky1Var) {
        return (Set) g(ky1Var).get();
    }

    default ux1 e(Class cls) {
        return h(ky1.a(cls));
    }

    ux1 g(ky1 ky1Var);

    ux1 h(ky1 ky1Var);

    default Object i(ky1 ky1Var) {
        ux1 ux1VarH = h(ky1Var);
        if (ux1VarH == null) {
            return null;
        }
        return ux1VarH.get();
    }
}
