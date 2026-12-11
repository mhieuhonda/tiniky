package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bq extends dq {
    public static dq g(int i) {
        if (i < 0) {
            return dq.b;
        }
        return i > 0 ? dq.c : dq.a;
    }

    @Override // defpackage.dq
    public final dq a(int i, int i2) {
        return g(Integer.compare(i, i2));
    }

    @Override // defpackage.dq
    public final dq b(long j, long j2) {
        return g(Long.compare(j, j2));
    }

    @Override // defpackage.dq
    public final dq c(Object obj, Object obj2, Comparator comparator) {
        return g(comparator.compare(obj, obj2));
    }

    @Override // defpackage.dq
    public final dq d(boolean z, boolean z2) {
        return g(Boolean.compare(z, z2));
    }

    @Override // defpackage.dq
    public final dq e(boolean z, boolean z2) {
        return g(Boolean.compare(z2, z));
    }

    @Override // defpackage.dq
    public final int f() {
        return 0;
    }
}
