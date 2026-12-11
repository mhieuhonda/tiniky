package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y81 {
    public static p41 a(long j, Object obj) {
        p41 p41Var = (p41) gs2.c.h(j, obj);
        if (((px1) p41Var).w) {
            return p41Var;
        }
        px1 px1Var = (px1) p41Var;
        int i = px1Var.y;
        px1 px1VarM = px1Var.m(i == 0 ? 10 : i * 2);
        gs2.o(j, obj, px1VarM);
        return px1VarM;
    }
}
