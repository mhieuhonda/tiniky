package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u91 {
    public final iu1 a;
    public final List b;
    public final String c;

    public u91(Class cls, Class cls2, Class cls3, List list, iu1 iu1Var) {
        this.a = iu1Var;
        if (list.isEmpty()) {
            gj.h("Must not be empty.");
            throw null;
        }
        this.b = list;
        this.c = "Failed LoadPath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final h22 a(int i, int i2, iy iyVar, hp1 hp1Var, d63 d63Var) {
        iu1 iu1Var = this.a;
        Object objJ = iu1Var.j();
        nu0.f(objJ, "Argument must not be null");
        List list = (List) objJ;
        try {
            List list2 = this.b;
            int size = list2.size();
            h22 h22VarA = null;
            for (int i3 = 0; i3 < size; i3++) {
                try {
                    h22VarA = ((o00) list2.get(i3)).a(i, i2, iyVar, hp1Var, d63Var);
                } catch (qu0 e) {
                    list.add(e);
                }
                if (h22VarA != null) {
                    break;
                }
            }
            if (h22VarA == null) {
                throw new qu0(this.c, new ArrayList(list));
            }
            iu1Var.g(list);
            return h22VarA;
        } catch (Throwable th) {
            iu1Var.g(list);
            throw th;
        }
    }

    public final String toString() {
        return "LoadPath{decodePaths=" + Arrays.toString(this.b.toArray()) + '}';
    }
}
