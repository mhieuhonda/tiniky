package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ip0 implements hp0 {
    public final int a;
    public final /* synthetic */ kp0 b;

    public ip0(kp0 kp0Var, int i) {
        this.b = kp0Var;
        this.a = i;
    }

    @Override // defpackage.hp0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        kp0 kp0Var = this.b;
        uo0 uo0Var = kp0Var.y;
        int i = this.a;
        if (uo0Var == null || i >= 0 || !uo0Var.l().R()) {
            return kp0Var.S(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
