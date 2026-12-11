package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i80 implements eo2 {
    public final byte[] a = new byte[4096];

    @Override // defpackage.eo2
    public final void b(xp1 xp1Var, int i, int i2) {
        xp1Var.N(i);
    }

    @Override // defpackage.eo2
    public final int c(gy gyVar, int i, boolean z) throws EOFException {
        byte[] bArr = this.a;
        int i2 = gyVar.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.eo2
    public final void g(lo0 lo0Var) {
    }

    @Override // defpackage.eo2
    public final void a(long j, int i, int i2, int i3, do2 do2Var) {
    }
}
