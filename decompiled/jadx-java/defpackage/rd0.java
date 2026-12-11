package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rd0 implements Iterable {
    public final ArrayList w;

    public rd0(ArrayList arrayList) {
        this.w = arrayList;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.w.iterator();
    }
}
