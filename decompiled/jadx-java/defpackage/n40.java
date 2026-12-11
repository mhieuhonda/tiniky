package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n40 implements Comparator {
    public int w;
    public gc x;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Integer.compare(Math.abs(((Integer) obj).intValue() - this.w), Math.abs(((Integer) obj2).intValue() - this.w));
    }
}
