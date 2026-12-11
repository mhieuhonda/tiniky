package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uz1 {
    public final qz1 a;
    public final ArrayList b;
    public final int c;
    public final g9 d;
    public final p6 e;
    public final int f;
    public final int g;
    public final int h;
    public int i;

    public uz1(qz1 qz1Var, ArrayList arrayList, int i, g9 g9Var, p6 p6Var, int i2, int i3, int i4) {
        this.a = qz1Var;
        this.b = arrayList;
        this.c = i;
        this.d = g9Var;
        this.e = p6Var;
        this.f = i2;
        this.g = i3;
        this.h = i4;
    }

    public static uz1 a(uz1 uz1Var, int i, g9 g9Var, p6 p6Var, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = uz1Var.c;
        }
        int i5 = i;
        if ((i4 & 2) != 0) {
            g9Var = uz1Var.d;
        }
        g9 g9Var2 = g9Var;
        if ((i4 & 4) != 0) {
            p6Var = uz1Var.e;
        }
        p6 p6Var2 = p6Var;
        if ((i4 & 8) != 0) {
            i2 = uz1Var.f;
        }
        int i6 = i2;
        if ((i4 & 16) != 0) {
            i3 = uz1Var.g;
        }
        int i7 = uz1Var.h;
        p6Var2.getClass();
        return new uz1(uz1Var.a, uz1Var.b, i5, g9Var2, p6Var2, i6, i3, i7);
    }

    public final y22 b(p6 p6Var) {
        p6Var.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i >= size) {
            gj.i("Check failed.");
            return null;
        }
        this.i++;
        g9 g9Var = this.d;
        if (g9Var != null) {
            if (!((we0) g9Var.y).c().b((zz0) p6Var.b)) {
                yz0.h(arrayList.get(i - 1), " must retain the same host and port", "network interceptor ");
                return null;
            }
            if (this.i != 1) {
                yz0.h(arrayList.get(i - 1), " must call proceed() exactly once", "network interceptor ");
                return null;
            }
        }
        int i2 = i + 1;
        uz1 uz1VarA = a(this, i2, null, p6Var, 0, 0, 58);
        h41 h41Var = (h41) arrayList.get(i);
        y22 y22VarA = h41Var.a(uz1VarA);
        if (y22VarA == null) {
            throw new NullPointerException("interceptor " + h41Var + " returned null");
        }
        if (g9Var == null || i2 >= arrayList.size() || uz1VarA.i == 1) {
            return y22VarA;
        }
        yz0.h(h41Var, " must call proceed() exactly once", "network interceptor ");
        return null;
    }
}
