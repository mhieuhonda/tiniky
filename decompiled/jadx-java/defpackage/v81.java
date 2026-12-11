package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v81 extends x81 {
    public static final Class c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(Object obj, long j, int i) {
        List listB;
        List list = (List) fs2.c.k(j, obj);
        if (list.isEmpty()) {
            if (list instanceof n71) {
                listB = new m71(i);
            } else {
                listB = ((list instanceof sv1) && (list instanceof o41)) ? ((o41) list).b(i) : new ArrayList(i);
            }
            fs2.p(j, obj, listB);
            return listB;
        }
        if (c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            fs2.p(j, obj, arrayList);
            return arrayList;
        }
        if (list instanceof sr2) {
            sr2 sr2Var = (sr2) list;
            m71 m71Var = new m71(sr2Var.w.size() + i);
            m71Var.addAll(sr2Var);
            fs2.p(j, obj, m71Var);
            return m71Var;
        }
        if ((list instanceof sv1) && (list instanceof o41)) {
            o41 o41Var = (o41) list;
            if (!((h1) o41Var).w) {
                o41 o41VarB = o41Var.b(list.size() + i);
                fs2.p(j, obj, o41VarB);
                return o41VarB;
            }
        }
        return list;
    }

    @Override // defpackage.x81
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) fs2.c.k(j, obj);
        if (list instanceof n71) {
            objUnmodifiableList = ((n71) list).i();
        } else {
            if (c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof sv1) && (list instanceof o41)) {
                h1 h1Var = (h1) ((o41) list);
                if (h1Var.w) {
                    h1Var.w = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        fs2.p(j, obj, objUnmodifiableList);
    }

    @Override // defpackage.x81
    public final void b(long j, Object obj, Object obj2) {
        List list = (List) fs2.c.k(j, obj2);
        List listD = d(obj, j, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        fs2.p(j, obj, list);
    }

    @Override // defpackage.x81
    public final List c(long j, Object obj) {
        return d(obj, j, 10);
    }
}
