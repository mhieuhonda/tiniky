package defpackage;

import android.net.Uri;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p12 extends q12 {
    public final zy1 B;
    public final gc1 C;

    public p12(lo0 lo0Var, p21 p21Var, p82 p82Var, ArrayList arrayList) {
        super(lo0Var, p21Var, p82Var, arrayList);
        Uri.parse(((ag) p21Var.get(0)).a);
        long j = p82Var.e;
        zy1 zy1Var = j <= 0 ? null : new zy1(p82Var.d, null, j);
        this.B = zy1Var;
        this.C = zy1Var == null ? new gc1(26, new zy1(0L, null, -1L)) : null;
    }

    @Override // defpackage.q12
    public final String a() {
        return null;
    }

    @Override // defpackage.q12
    public final rx b() {
        return this.C;
    }

    @Override // defpackage.q12
    public final zy1 c() {
        return this.B;
    }
}
