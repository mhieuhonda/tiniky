package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e40 {
    public final String a;
    public int b;
    public long c;
    public final rf1 d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ f40 g;

    public e40(f40 f40Var, String str, int i, rf1 rf1Var) {
        this.g = f40Var;
        this.a = str;
        this.b = i;
        this.c = rf1Var == null ? -1L : rf1Var.d;
        if (rf1Var == null || !rf1Var.b()) {
            return;
        }
        this.d = rf1Var;
    }

    public final boolean a(c5 c5Var) {
        rf1 rf1Var = c5Var.d;
        yl2 yl2Var = c5Var.b;
        if (rf1Var == null) {
            return this.b != c5Var.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        if (rf1Var.d > j) {
            return true;
        }
        rf1 rf1Var2 = this.d;
        if (rf1Var2 == null) {
            return false;
        }
        int i = rf1Var2.b;
        int iB = yl2Var.b(rf1Var.a);
        int iB2 = yl2Var.b(rf1Var2.a);
        if (rf1Var.d < rf1Var2.d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        if (!rf1Var.b()) {
            int i2 = rf1Var.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = rf1Var.b;
        int i4 = rf1Var.c;
        if (i3 <= i) {
            return i3 == i && i4 > rf1Var2.c;
        }
        return true;
    }

    public final boolean b(yl2 yl2Var, yl2 yl2Var2) {
        rf1 rf1Var;
        int i = this.b;
        if (i < yl2Var.o()) {
            f40 f40Var = this.g;
            xl2 xl2Var = f40Var.a;
            yl2Var.n(i, xl2Var);
            int i2 = xl2Var.n;
            while (true) {
                if (i2 > xl2Var.o) {
                    i = -1;
                    break;
                }
                int iB = yl2Var2.b(yl2Var.l(i2));
                if (iB != -1) {
                    i = yl2Var2.f(iB, f40Var.b, false).c;
                    break;
                }
                i2++;
            }
        } else if (i >= yl2Var2.o()) {
            i = -1;
            break;
        }
        this.b = i;
        return i != -1 && ((rf1Var = this.d) == null || yl2Var2.b(rf1Var.a) != -1);
    }
}
