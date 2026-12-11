package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e30 implements my {
    public Object A;
    public int w;
    public int x;
    public boolean y;
    public final Object z;

    public e30(int i) {
        switch (i) {
            case 1:
                this.z = new fo1();
                this.A = new xp1(0, new byte[65025]);
                this.w = -1;
                break;
            default:
                this.z = new me0(14);
                this.w = 8000;
                this.x = 8000;
                break;
        }
    }

    @Override // defpackage.my
    public oy J() {
        return new h30((String) this.A, this.w, this.x, this.y, (me0) this.z);
    }

    public int a(int i) {
        int i2;
        int i3 = 0;
        this.x = 0;
        do {
            int i4 = this.x;
            int i5 = i + i4;
            fo1 fo1Var = (fo1) this.z;
            if (i5 >= fo1Var.c) {
                break;
            }
            int[] iArr = fo1Var.f;
            this.x = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public boolean b(th0 th0Var) {
        int i;
        fo1 fo1Var = (fo1) this.z;
        xp1 xp1Var = (xp1) this.A;
        a41.s(th0Var != null);
        if (this.y) {
            this.y = false;
            xp1Var.J(0);
        }
        while (!this.y) {
            if (this.w < 0) {
                if (fo1Var.b(th0Var, -1L) && fo1Var.a(th0Var, true)) {
                    int iA = fo1Var.d;
                    if ((fo1Var.a & 1) == 1 && xp1Var.c == 0) {
                        iA += a(0);
                        i = this.x;
                    } else {
                        i = 0;
                    }
                    try {
                        th0Var.E(iA);
                        this.w = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iA2 = a(this.w);
            int i2 = this.w + this.x;
            if (iA2 > 0) {
                xp1Var.c(xp1Var.c + iA2);
                try {
                    th0Var.readFully(xp1Var.a, xp1Var.c, iA2);
                    xp1Var.L(xp1Var.c + iA2);
                    this.y = fo1Var.f[i2 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i2 == fo1Var.c) {
                i2 = -1;
            }
            this.w = i2;
        }
        return true;
    }
}
