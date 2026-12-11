package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class i92 extends bf {
    public static b92 M(Iterator it) {
        it.getClass();
        return new zs(new lp(1, it));
    }

    public static List N(b92 b92Var) {
        Iterator it = b92Var.iterator();
        if (!it.hasNext()) {
            return xc0.w;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return d11.I(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
