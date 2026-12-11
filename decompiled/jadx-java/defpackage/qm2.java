package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qm2 implements tt1 {
    public final /* synthetic */ rm2 w;
    public final /* synthetic */ long x;

    public qm2(rm2 rm2Var, long j) {
        this.w = rm2Var;
        this.x = j;
    }

    @Override // defpackage.tt1
    public final void B() {
        rm2 rm2Var = this.w;
        HashSet hashSet = rm2Var.a;
        long j = this.x;
        if (hashSet.add(Long.valueOf(j))) {
            rm2Var.b.a("firstFrame", Long.valueOf(j), null);
        }
    }
}
