package defpackage;

import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ir implements xf1, t90 {
    public final Object w;
    public s90 x;
    public s90 y;
    public final /* synthetic */ kr z;

    public ir(kr krVar, Object obj) {
        this.z = krVar;
        this.x = krVar.a(null);
        this.y = new s90(krVar.z.c, 0, null);
        this.w = obj;
    }

    @Override // defpackage.xf1
    public final void H(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var, int i2) {
        if (a(i, rf1Var)) {
            s90 s90Var = this.x;
            bf1 bf1VarC = c(bf1Var, rf1Var);
            s90Var.getClass();
            s90Var.a(new tf1(s90Var, t91Var, bf1VarC, i2));
        }
    }

    public final boolean a(int i, rf1 rf1Var) {
        rf1 rf1VarX;
        Object obj = this.w;
        kr krVar = this.z;
        if (rf1Var != null) {
            rf1VarX = krVar.x(obj, rf1Var);
            if (rf1VarX == null) {
                return false;
            }
        } else {
            rf1VarX = null;
        }
        int iZ = krVar.z(i, obj);
        s90 s90Var = this.x;
        if (s90Var.a != iZ || !Objects.equals(s90Var.b, rf1VarX)) {
            this.x = new s90(krVar.y.c, iZ, rf1VarX);
        }
        s90 s90Var2 = this.y;
        if (s90Var2.a == iZ && Objects.equals(s90Var2.b, rf1VarX)) {
            return true;
        }
        this.y = new s90(krVar.z.c, iZ, rf1VarX);
        return true;
    }

    @Override // defpackage.xf1
    public final void b(int i, rf1 rf1Var, bf1 bf1Var) {
        if (a(i, rf1Var)) {
            s90 s90Var = this.x;
            bf1 bf1VarC = c(bf1Var, rf1Var);
            s90Var.getClass();
            s90Var.a(new ri(9, s90Var, bf1VarC));
        }
    }

    public final bf1 c(bf1 bf1Var, rf1 rf1Var) {
        long j = bf1Var.x;
        kr krVar = this.z;
        Object obj = this.w;
        long jY = krVar.y(j, obj);
        long j2 = bf1Var.z;
        long jY2 = krVar.y(j2, obj);
        return (jY == j && jY2 == j2) ? bf1Var : new bf1(bf1Var.w, bf1Var.y, (lo0) bf1Var.B, bf1Var.A, bf1Var.C, jY, jY2);
    }

    @Override // defpackage.xf1
    public final void i(int i, rf1 rf1Var, bf1 bf1Var) {
        if (a(i, rf1Var)) {
            s90 s90Var = this.x;
            bf1 bf1VarC = c(bf1Var, rf1Var);
            rf1 rf1Var2 = s90Var.b;
            rf1Var2.getClass();
            s90Var.a(new uv(s90Var, rf1Var2, bf1VarC, 5));
        }
    }

    @Override // defpackage.xf1
    public final void o(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var) {
        if (a(i, rf1Var)) {
            s90 s90Var = this.x;
            bf1 bf1VarC = c(bf1Var, rf1Var);
            s90Var.getClass();
            s90Var.a(new uf1(s90Var, t91Var, bf1VarC, 1));
        }
    }

    @Override // defpackage.xf1
    public final void q(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var) {
        if (a(i, rf1Var)) {
            s90 s90Var = this.x;
            bf1 bf1VarC = c(bf1Var, rf1Var);
            s90Var.getClass();
            s90Var.a(new uf1(s90Var, t91Var, bf1VarC, 0));
        }
    }

    @Override // defpackage.xf1
    public final void s(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var, IOException iOException, boolean z) {
        if (a(i, rf1Var)) {
            s90 s90Var = this.x;
            bf1 bf1VarC = c(bf1Var, rf1Var);
            s90Var.getClass();
            s90Var.a(new vf1(s90Var, t91Var, bf1VarC, iOException, z));
        }
    }
}
