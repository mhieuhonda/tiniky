package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ed1 extends m {
    public final /* synthetic */ b21 w;

    public ed1(b21 b21Var) {
        this.w = b21Var;
    }

    @Override // defpackage.m, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null ? true : obj instanceof cd1) {
            return super.contains((cd1) obj);
        }
        return false;
    }

    @Override // defpackage.m, java.util.Collection
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new mp2(new p70(new lp(0, new f41(0, size() - 1, 1)), new l(6, this), 4));
    }

    @Override // defpackage.m
    public final int k() {
        return ((Matcher) this.w.z).groupCount() + 1;
    }

    public final cd1 l(int i) {
        Matcher matcher = (Matcher) this.w.z;
        f41 f41VarF = g00.F(matcher.start(i), matcher.end(i));
        if (f41VarF.w < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new cd1(strGroup, f41VarF);
    }
}
