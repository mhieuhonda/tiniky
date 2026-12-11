package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e60 {
    public final String a;
    public final vu0 b;

    public e60(Set set, vu0 vu0Var) {
        this.a = b(set);
        this.b = vu0Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            xd xdVar = (xd) it.next();
            sb.append(xdVar.a);
            sb.append('/');
            sb.append(xdVar.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        vu0 vu0Var = this.b;
        synchronized (((HashSet) vu0Var.x)) {
            setUnmodifiableSet = Collections.unmodifiableSet((HashSet) vu0Var.x);
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(' ');
        synchronized (((HashSet) vu0Var.x)) {
            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) vu0Var.x);
        }
        sb.append(b(setUnmodifiableSet2));
        return sb.toString();
    }
}
