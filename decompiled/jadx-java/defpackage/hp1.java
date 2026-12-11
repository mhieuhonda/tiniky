package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hp1 implements r61 {
    public final yk b = new yk(0);

    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        int i = 0;
        while (true) {
            yk ykVar = this.b;
            if (i >= ykVar.y) {
                return;
            }
            fp1 fp1Var = (fp1) ykVar.f(i);
            Object objJ = this.b.j(i);
            ep1 ep1Var = fp1Var.b;
            if (fp1Var.d == null) {
                fp1Var.d = fp1Var.c.getBytes(r61.a);
            }
            ep1Var.d(fp1Var.d, objJ, messageDigest);
            i++;
        }
    }

    public final Object c(fp1 fp1Var) {
        yk ykVar = this.b;
        return ykVar.containsKey(fp1Var) ? ykVar.get(fp1Var) : fp1Var.a;
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        if (obj instanceof hp1) {
            return this.b.equals(((hp1) obj).b);
        }
        return false;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.b + '}';
    }
}
