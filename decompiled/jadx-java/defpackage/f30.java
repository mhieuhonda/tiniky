package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f30 implements nu1 {
    public final /* synthetic */ int w;

    public /* synthetic */ f30(int i) {
        this.w = i;
    }

    @Override // defpackage.nu1
    public final boolean apply(Object obj) {
        switch (this.w) {
            case 0:
                return ((Map.Entry) obj).getKey() != null;
            case 1:
                return ((String) obj) != null;
            case 2:
                return ((m40) obj).a == Integer.MIN_VALUE;
            case 3:
                return ((wg0) obj).b != null;
            case 4:
                return ((wg0) obj).c != null;
            case 5:
                return a41.b(((cb0) obj).a, new f30(7));
            case 6:
                return a41.b(((cb0) obj).a, new f30(8));
            case 7:
                return !((bb0) obj).f.a.isEmpty();
            default:
                return !((bb0) obj).f.b.isEmpty();
        }
    }
}
