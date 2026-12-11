package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nr2 {
    public static lr2 a(Object obj) {
        cs0 cs0Var = (cs0) obj;
        lr2 lr2Var = cs0Var.unknownFields;
        if (lr2Var != lr2.f) {
            return lr2Var;
        }
        lr2 lr2Var2 = new lr2(0, new int[8], new Object[8], true);
        cs0Var.unknownFields = lr2Var2;
        return lr2Var2;
    }

    public static boolean b(int i, jn jnVar, Object obj) throws f51, c51 {
        ap apVar = (ap) jnVar.e;
        int i2 = jnVar.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            jnVar.R(0);
            ((lr2) obj).c(i3 << 3, Long.valueOf(apVar.n()));
            return true;
        }
        if (i4 == 1) {
            jnVar.R(1);
            ((lr2) obj).c((i3 << 3) | 1, Long.valueOf(apVar.k()));
            return true;
        }
        if (i4 == 2) {
            ((lr2) obj).c((i3 << 3) | 2, jnVar.i());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw f51.b();
            }
            jnVar.R(5);
            ((lr2) obj).c(5 | (i3 << 3), Integer.valueOf(apVar.j()));
            return true;
        }
        lr2 lr2Var = new lr2(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new f51("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (jnVar.b() != Integer.MAX_VALUE && b(i7, jnVar, lr2Var)) {
        }
        if (i6 != jnVar.b) {
            throw new f51("Protocol message end-group tag did not match expected tag.");
        }
        if (lr2Var.e) {
            lr2Var.e = false;
        }
        ((lr2) obj).c(i5 | 3, lr2Var);
        return true;
    }
}
