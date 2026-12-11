package defpackage;

import java.math.RoundingMode;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class q12 {
    public final zy1 A;
    public final lo0 w;
    public final p21 x;
    public final long y;
    public final List z;

    public q12(lo0 lo0Var, List list, q82 q82Var, List list2) {
        a41.g(!list.isEmpty());
        this.w = lo0Var;
        this.x = p21.t(list);
        this.z = list2 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(list2);
        this.A = q82Var.a(this);
        long j = q82Var.c;
        long j2 = q82Var.b;
        String str = it2.a;
        this.y = it2.a0(j, 1000000L, j2, RoundingMode.DOWN);
    }

    public abstract String a();

    public abstract rx b();

    public abstract zy1 c();
}
