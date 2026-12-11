package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dd1 extends k0 {
    public final /* synthetic */ b21 w;

    public dd1(b21 b21Var) {
        this.w = b21Var;
    }

    @Override // defpackage.m, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return super.contains((String) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        String strGroup = ((Matcher) this.w.z).group(i);
        return strGroup == null ? "" : strGroup;
    }

    @Override // defpackage.k0, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return super.indexOf((String) obj);
        }
        return -1;
    }

    @Override // defpackage.m
    public final int k() {
        return ((Matcher) this.w.z).groupCount() + 1;
    }

    @Override // defpackage.k0, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return super.lastIndexOf((String) obj);
        }
        return -1;
    }
}
