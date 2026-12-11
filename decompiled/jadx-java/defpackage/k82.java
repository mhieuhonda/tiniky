package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k82 {
    public final po2 a;
    public final int b;
    public final ee3 c;
    public final rn0 d;
    public a41 e;

    public k82(po2 po2Var, int i, ee3 ee3Var) {
        this.a = po2Var;
        this.b = i;
        this.c = ee3Var;
        this.d = new rn0("Segment(" + po2Var + ',' + i + ')', 1);
    }

    public final boolean a() {
        a41 ng2Var;
        ee3 ee3Var = this.c;
        rn0 rn0Var = (rn0) ee3Var.y;
        StringBuilder sb = new StringBuilder("execute(): starting. head=");
        sb.append(ee3Var.w);
        sb.append(" steps=");
        List list = (List) ee3Var.x;
        sb.append(list.size());
        sb.append(" remaining=");
        sb.append(list.size() - ee3Var.w);
        rn0Var.c(sb.toString());
        int i = ee3Var.w;
        og2 og2VarA = (og2) ee3Var.z;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                hp.b0();
                throw null;
            }
            zg2 zg2Var = (zg2) obj;
            if (i2 >= i) {
                og2VarA = ee3.a(og2VarA, zg2Var, i == 0 || i2 != i);
                if (og2VarA == null) {
                    rn0Var.c("execute(): step " + ((Object) g02.a(zg2Var.getClass()).a()) + " (#" + i2 + '/' + list.size() + ") is waiting. headState=" + ((og2) ee3Var.z) + " headIndex=" + ee3Var.w);
                    ng2Var = qg2.j;
                    this.e = ng2Var;
                    return ng2Var instanceof og2;
                }
                if (og2VarA instanceof ng2) {
                    rn0Var.a("execute(): EOS from " + ((Object) g02.a(zg2Var.getClass()).a()) + " (#" + i2 + '/' + list.size() + ").");
                    ee3Var.z = og2VarA;
                    ee3Var.w = i3;
                }
            }
            i2 = i3;
        }
        boolean zIsEmpty = list.isEmpty();
        hr2 hr2Var = hr2.a;
        ng2Var = (zIsEmpty || (og2VarA instanceof ng2)) ? new ng2(hr2Var) : new og2(hr2Var);
        this.e = ng2Var;
        return ng2Var instanceof og2;
    }

    public final boolean b() {
        this.d.c(y41.N(this.e, "canAdvance(): state="));
        a41 a41Var = this.e;
        return a41Var == null || !(a41Var instanceof ng2);
    }
}
