package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m70 extends tc2 implements ji2 {
    public final ri2 n;

    public m70(ri2 ri2Var) {
        super(new oi2[2], new yl[2]);
        int i = this.g;
        x00[] x00VarArr = this.e;
        a41.s(i == x00VarArr.length);
        for (x00 x00Var : x00VarArr) {
            x00Var.h(1024);
        }
        this.n = ri2Var;
    }

    @Override // defpackage.tc2
    public final x00 f() {
        return new oi2(1);
    }

    @Override // defpackage.tc2
    public final y00 g() {
        return new yl(this);
    }

    @Override // defpackage.tc2
    public final ou h(Throwable th) {
        return new ki2("Unexpected decode error", th);
    }

    @Override // defpackage.tc2
    public final ou i(x00 x00Var, y00 y00Var, boolean z) {
        oi2 oi2Var = (oi2) x00Var;
        yl ylVar = (yl) y00Var;
        try {
            ByteBuffer byteBuffer = oi2Var.A;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            ri2 ri2Var = this.n;
            if (z) {
                ri2Var.reset();
            }
            ii2 ii2VarD = ri2Var.d(bArrArray, 0, iLimit);
            long j = oi2Var.C;
            long j2 = oi2Var.F;
            ylVar.y = j;
            ylVar.A = ii2VarD;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            ylVar.B = j;
            ylVar.z = false;
            return null;
        } catch (ki2 e) {
            return e;
        }
    }

    @Override // defpackage.ji2
    public final void b(long j) {
    }
}
