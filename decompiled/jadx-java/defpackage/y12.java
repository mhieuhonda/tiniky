package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y12 implements qs {
    public final md2 a;
    public final /* synthetic */ z12 b;

    public y12(z12 z12Var, md2 md2Var) {
        this.b = z12Var;
        this.a = md2Var;
    }

    @Override // defpackage.qs
    public final void a(boolean z) {
        if (z) {
            synchronized (this.b) {
                md2 md2Var = this.a;
                ArrayList arrayListE = ht2.e((Set) md2Var.y);
                int size = arrayListE.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListE.get(i);
                    i++;
                    r12 r12Var = (r12) obj;
                    if (!r12Var.k() && !r12Var.i()) {
                        r12Var.clear();
                        if (md2Var.x) {
                            ((HashSet) md2Var.z).add(r12Var);
                        } else {
                            r12Var.j();
                        }
                    }
                }
            }
        }
    }
}
