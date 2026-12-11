package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ck1 extends l0 {
    public transient bk1 B;

    @Override // defpackage.l0, defpackage.e1
    public final Map c() {
        Map map = this.z;
        if (map instanceof NavigableMap) {
            return new r0(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new u0(this, (SortedMap) map) : new p0(this, map);
    }

    @Override // defpackage.l0, defpackage.e1
    public final Set d() {
        Map map = this.z;
        if (map instanceof NavigableMap) {
            return new s0(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new v0(this, (SortedMap) map) : new q0(this, map);
    }

    @Override // defpackage.l0
    public final Collection g() {
        return (List) this.B.get();
    }
}
