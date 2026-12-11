package defpackage;

import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mt1 implements yv2 {
    public final /* synthetic */ rt1 b;

    public mt1(rt1 rt1Var) {
        this.b = rt1Var;
    }

    @Override // defpackage.yv2
    public final void a(cw2 cw2Var) {
        for (ot1 ot1Var : this.b.h) {
            ot1Var.i.execute(new b30(28, ot1Var.h, cw2Var));
        }
    }

    @Override // defpackage.yv2
    public final void b() {
        for (ot1 ot1Var : this.b.h) {
            yv2 yv2Var = ot1Var.h;
            Executor executor = ot1Var.i;
            Objects.requireNonNull(yv2Var);
            executor.execute(new nt1(yv2Var, 1));
        }
    }

    @Override // defpackage.yv2
    public final void c(aw2 aw2Var) {
        for (ot1 ot1Var : this.b.h) {
            ku2 ku2VarA = ku2.a(aw2Var, -9223372036854775807L);
            ot1Var.i.execute(new kb(ot1Var, ot1Var.h, ku2VarA, 11));
        }
    }

    @Override // defpackage.yv2
    public final void onFirstFrameRendered() {
        for (ot1 ot1Var : this.b.h) {
            yv2 yv2Var = ot1Var.h;
            Executor executor = ot1Var.i;
            Objects.requireNonNull(yv2Var);
            executor.execute(new nt1(yv2Var, 2));
        }
    }
}
