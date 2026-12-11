package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z8 implements e22 {
    public final int a;
    public final int b;

    public z8(int i) {
        this.a = i;
        this.b = Integer.MAX_VALUE;
    }

    @Override // defpackage.e22
    public final bu0 a(bu0 bu0Var) {
        int i = bu0Var.b;
        int i2 = bu0Var.a;
        int i3 = this.b;
        int i4 = this.a;
        if (i <= i4 && i2 <= i3) {
            return bu0Var;
        }
        float f = i;
        float f2 = i4;
        float f3 = f / f2;
        float f4 = i2;
        float f5 = i3;
        float f6 = f / f4;
        if (f4 / f5 >= f3) {
            i4 = (int) (f5 * f6);
        } else {
            i3 = (int) (f2 / f6);
        }
        if (i4 % 2 != 0) {
            i4--;
        }
        if (i3 % 2 != 0) {
            i3--;
        }
        return new bu0(i4, i3);
    }

    public z8(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
