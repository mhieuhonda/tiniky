package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class v0 extends q0 implements SortedSet {
    public final /* synthetic */ ck1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0(ck1 ck1Var, SortedMap sortedMap) {
        super(ck1Var, sortedMap);
        this.z = ck1Var;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return k().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return k().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new v0(this.z, k().headMap(obj));
    }

    public SortedMap k() {
        return (SortedMap) this.x;
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return k().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new v0(this.z, k().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new v0(this.z, k().tailMap(obj));
    }
}
