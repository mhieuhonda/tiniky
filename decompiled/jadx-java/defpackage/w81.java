package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w81 extends x81 {
    @Override // defpackage.x81
    public final void a(long j, Object obj) {
        ((h1) ((o41) fs2.c.k(j, obj))).w = false;
    }

    @Override // defpackage.x81
    public final void b(long j, Object obj, Object obj2) {
        ds2 ds2Var = fs2.c;
        o41 o41VarB = (o41) ds2Var.k(j, obj);
        o41 o41Var = (o41) ds2Var.k(j, obj2);
        int size = o41VarB.size();
        int size2 = o41Var.size();
        if (size > 0 && size2 > 0) {
            if (!((h1) o41VarB).w) {
                o41VarB = o41VarB.b(size2 + size);
            }
            o41VarB.addAll(o41Var);
        }
        if (size > 0) {
            o41Var = o41VarB;
        }
        fs2.p(j, obj, o41Var);
    }

    @Override // defpackage.x81
    public final List c(long j, Object obj) {
        o41 o41Var = (o41) fs2.c.k(j, obj);
        if (((h1) o41Var).w) {
            return o41Var;
        }
        int size = o41Var.size();
        o41 o41VarB = o41Var.b(size == 0 ? 10 : size * 2);
        fs2.p(j, obj, o41VarB);
        return o41VarB;
    }
}
