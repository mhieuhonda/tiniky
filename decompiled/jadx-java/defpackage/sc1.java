package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sc1 {
    public static qc1 a(Object obj, Object obj2) {
        qc1 qc1VarB = (qc1) obj;
        qc1 qc1Var = (qc1) obj2;
        if (!qc1Var.isEmpty()) {
            if (!qc1VarB.w) {
                qc1VarB = qc1VarB.b();
            }
            qc1VarB.a();
            if (!qc1Var.isEmpty()) {
                qc1VarB.putAll(qc1Var);
            }
        }
        return qc1VarB;
    }
}
