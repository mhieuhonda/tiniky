package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mr2 {
    public static kr2 a(Object obj) {
        bs0 bs0Var = (bs0) obj;
        kr2 kr2Var = bs0Var.unknownFields;
        if (kr2Var != kr2.f) {
            return kr2Var;
        }
        kr2 kr2Var2 = new kr2();
        bs0Var.unknownFields = kr2Var2;
        return kr2Var2;
    }

    public static boolean b(Object obj, jn jnVar) throws e51, d51 {
        int i = jnVar.b;
        zo zoVar = (zo) jnVar.e;
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            jnVar.R(0);
            ((kr2) obj).f(i2 << 3, Long.valueOf(zoVar.r()));
            return true;
        }
        if (i3 == 1) {
            jnVar.R(1);
            ((kr2) obj).f((i2 << 3) | 1, Long.valueOf(zoVar.o()));
            return true;
        }
        if (i3 == 2) {
            ((kr2) obj).f((i2 << 3) | 2, jnVar.j());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw e51.c();
            }
            jnVar.R(5);
            ((kr2) obj).f((i2 << 3) | 5, Integer.valueOf(zoVar.n()));
            return true;
        }
        kr2 kr2Var = new kr2();
        int i4 = i2 << 3;
        int i5 = i4 | 4;
        while (jnVar.b() != Integer.MAX_VALUE && b(kr2Var, jnVar)) {
        }
        if (i5 != jnVar.b) {
            throw new e51("Protocol message end-group tag did not match expected tag.");
        }
        kr2Var.e = false;
        ((kr2) obj).f(i4 | 3, kr2Var);
        return true;
    }
}
