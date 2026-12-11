package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wr2 extends aq1 {
    public final p21 y;

    public wr2(String str, p02 p02Var) {
        super(str, null, false, 1);
        this.y = p21.t(p02Var);
    }

    @Override // defpackage.aq1, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        p21 p21Var = this.y;
        if (p21Var.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + p21Var;
    }
}
