package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nh1 {
    public int a;
    public Serializable b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    public boolean a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        this.a = i2;
        this.b = rb2.e[3 - i3];
        int i6 = rb2.f[i5];
        this.d = i6;
        if (i2 == 2) {
            this.d = i6 / 2;
        } else if (i2 == 0) {
            this.d = i6 / 4;
        }
        int i7 = (i >>> 9) & 1;
        int i8 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    g62.b();
                    return false;
                }
                i8 = 384;
            }
        } else if (i2 != 3) {
            i8 = 576;
        }
        this.g = i8;
        if (i3 == 3) {
            int i9 = i2 == 3 ? rb2.g[i4 - 1] : rb2.h[i4 - 1];
            this.f = i9;
            this.c = (((i9 * 12) / this.d) + i7) * 4;
        } else {
            if (i2 == 3) {
                int i10 = i3 == 2 ? rb2.i[i4 - 1] : rb2.j[i4 - 1];
                this.f = i10;
                this.c = ((i10 * 144) / this.d) + i7;
            } else {
                int i11 = rb2.k[i4 - 1];
                this.f = i11;
                this.c = (((i3 == 1 ? 72 : 144) * i11) / this.d) + i7;
            }
        }
        this.e = ((i >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
