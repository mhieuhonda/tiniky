package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class u0 extends p0 implements SortedMap {
    public SortedSet A;
    public final /* synthetic */ ck1 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0(ck1 ck1Var, SortedMap sortedMap) {
        super(ck1Var, sortedMap);
        this.B = ck1Var;
    }

    public SortedSet b() {
        return new v0(this.B, d());
    }

    @Override // defpackage.p0, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.A;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetB = b();
        this.A = sortedSetB;
        return sortedSetB;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return d().comparator();
    }

    public SortedMap d() {
        return (SortedMap) this.y;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return d().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new u0(this.B, d().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return d().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new u0(this.B, d().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new u0(this.B, d().tailMap(obj));
    }
}
