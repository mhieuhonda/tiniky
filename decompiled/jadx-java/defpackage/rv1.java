package defpackage;

import android.graphics.Matrix;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rv1 implements fd1 {
    public final int a;
    public final int b;
    public final int d;
    public float c = -1.0f;
    public final int e = 9729;
    public final int f = 1;
    public float g = -1.0f;
    public float h = -1.0f;
    public Matrix i = new Matrix();

    public rv1(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.d = i3;
    }

    public static rv1 g(int i, int i2, int i3) {
        a41.e(i, "width %s must be positive", i > 0);
        a41.e(i2, "height %s must be positive", i2 > 0);
        a41.e(i3, "invalid layout %s", i3 == 0 || i3 == 1 || i3 == 2);
        return new rv1(i, i2, i3);
    }

    @Override // defpackage.fd1
    public final int b() {
        return this.e;
    }

    @Override // defpackage.wt0
    public final boolean c(int i, int i2) {
        d(i, i2);
        Matrix matrix = this.i;
        matrix.getClass();
        return matrix.isIdentity() && i == Math.round(this.g) && i2 == Math.round(this.h);
    }

    @Override // defpackage.fd1
    public final pd2 d(int i, int i2) {
        a41.f("inputWidth must be positive", i > 0);
        a41.f("inputHeight must be positive", i2 > 0);
        Matrix matrix = new Matrix();
        this.i = matrix;
        float f = i;
        this.g = f;
        float f2 = i2;
        this.h = f2;
        int i3 = this.a;
        int i4 = this.b;
        if (i3 != -1 && i4 != -1) {
            this.c = i3 / i4;
        }
        float f3 = this.c;
        if (f3 != -1.0f) {
            float f4 = f / f2;
            int i5 = this.d;
            if (i5 == 0) {
                if (f3 > f4) {
                    matrix.setScale(f4 / f3, 1.0f);
                    this.g = this.h * this.c;
                } else {
                    matrix.setScale(1.0f, f3 / f4);
                    this.h = this.g / this.c;
                }
            } else if (i5 == 1) {
                if (f3 > f4) {
                    matrix.setScale(1.0f, f3 / f4);
                    this.h = this.g / this.c;
                } else {
                    matrix.setScale(f4 / f3, 1.0f);
                    this.g = this.h * this.c;
                }
            } else if (i5 == 2) {
                if (f3 > f4) {
                    this.g = f2 * f3;
                } else {
                    this.h = f / f3;
                }
            }
        }
        if (i4 != -1) {
            if (i3 != -1) {
                this.g = i3;
                this.h = i4;
            } else {
                float f5 = i4;
                float f6 = (this.g * f5) / this.h;
                this.g = f6;
                double d = f6;
                int i6 = this.f;
                this.g = Math.round(d / ((double) i6)) * ((long) i6);
                this.h = f5;
            }
        }
        return new pd2(Math.round(this.g), Math.round(this.h));
    }

    @Override // defpackage.fd1
    public final Matrix e(long j) {
        Matrix matrix = this.i;
        a41.n(matrix, "configure must be called first");
        return matrix;
    }
}
