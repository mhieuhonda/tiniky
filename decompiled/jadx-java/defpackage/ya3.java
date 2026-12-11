package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ya3 implements db3 {
    public final y83 a;

    public ya3(a02 a02Var, y83 y83Var) {
        this.a = y83Var;
    }

    @Override // defpackage.db3
    public final s93 a() {
        y83 y83Var = this.a;
        if (y83Var instanceof s93) {
            return (s93) ((s93) y83Var).j(4);
        }
        p93 p93Var = (p93) ((s93) y83Var).j(5);
        boolean zH = p93Var.x.h();
        s93 s93Var = p93Var.x;
        if (!zH) {
            return s93Var;
        }
        s93Var.getClass();
        za3.b.a(s93Var.getClass()).b(s93Var);
        s93Var.e();
        return p93Var.x;
    }

    @Override // defpackage.db3
    public final void b(Object obj) {
        mb3 mb3Var = ((s93) obj).zzc;
        if (mb3Var.e) {
            mb3Var.e = false;
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.db3
    public final boolean c(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.db3
    public final int d(y83 y83Var) {
        mb3 mb3Var = ((s93) y83Var).zzc;
        int i = mb3Var.d;
        if (i != -1) {
            return i;
        }
        int iC = 0;
        for (int i2 = 0; i2 < mb3Var.a; i2++) {
            int i3 = mb3Var.b[i2] >>> 3;
            c93 c93Var = (c93) mb3Var.c[i2];
            int iC2 = t6.C(8);
            int iC3 = t6.C(i3) + t6.C(16);
            int iC4 = t6.C(24);
            int iM = c93Var.m();
            iC += iC2 + iC2 + iC3 + rk2.c(iM, iM, iC4);
        }
        mb3Var.d = iC;
        return iC;
    }

    @Override // defpackage.db3
    public final boolean e(s93 s93Var, s93 s93Var2) {
        return s93Var.zzc.equals(s93Var2.zzc);
    }

    @Override // defpackage.db3
    public final void f(Object obj, Object obj2) {
        eb3.o(obj, obj2);
    }

    @Override // defpackage.db3
    public final void g(Object obj, byte[] bArr, int i, int i2, t10 t10Var) {
        s93 s93Var = (s93) obj;
        if (s93Var.zzc == mb3.f) {
            s93Var.zzc = mb3.b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.db3
    public final void h(Object obj, qs2 qs2Var) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.db3
    public final int i(s93 s93Var) {
        return s93Var.zzc.hashCode();
    }
}
