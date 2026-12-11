package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g90 extends h90 {
    @Override // defpackage.h90
    public final int a(int i, int i2, int i3, int i4) {
        return h90.e ? 2 : 1;
    }

    @Override // defpackage.h90
    public final float b(int i, int i2, int i3, int i4) {
        if (h90.e) {
            return Math.min(i3 / i, i4 / i2);
        }
        int iMax = Math.max(i2 / i4, i / i3);
        if (iMax == 0) {
            return 1.0f;
        }
        return 1.0f / Integer.highestOneBit(iMax);
    }
}
