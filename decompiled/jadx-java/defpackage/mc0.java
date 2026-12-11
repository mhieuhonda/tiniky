package defpackage;

import android.util.SparseArray;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mc0 {
    public int a = 1;
    public final vh1 b;
    public vh1 c;
    public vh1 d;
    public int e;
    public int f;

    public mc0(vh1 vh1Var) {
        this.b = vh1Var;
        this.c = vh1Var;
    }

    public final int a(int i) {
        SparseArray sparseArray = this.c.a;
        vh1 vh1Var = sparseArray == null ? null : (vh1) sparseArray.get(i);
        int i2 = 1;
        int i3 = 2;
        if (this.a == 2) {
            if (vh1Var != null) {
                this.c = vh1Var;
                this.f++;
            } else if (i == 65038) {
                b();
            } else if (i != 65039) {
                vh1 vh1Var2 = this.c;
                if (vh1Var2.b != null) {
                    i3 = 3;
                    if (this.f != 1) {
                        this.d = vh1Var2;
                        b();
                    } else if (c()) {
                        this.d = this.c;
                        b();
                    } else {
                        b();
                    }
                } else {
                    b();
                }
            }
            i2 = i3;
        } else if (vh1Var == null) {
            b();
        } else {
            this.a = 2;
            this.c = vh1Var;
            this.f = 1;
            i2 = i3;
        }
        this.e = i;
        return i2;
    }

    public final void b() {
        this.a = 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean c() {
        rh1 rh1VarB = this.c.b.b();
        int iA = rh1VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) rh1VarB.z).get(iA + rh1VarB.w) == 0) || this.e == 65039;
    }
}
