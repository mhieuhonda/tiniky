package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gg extends x00 {
    public long F;
    public int G;
    public int H;

    @Override // defpackage.x00
    public final void e() {
        super.e();
        this.G = 0;
    }

    public final boolean k(x00 x00Var) {
        ByteBuffer byteBuffer;
        a41.g(!x00Var.d(1073741824));
        a41.g(!x00Var.d(268435456));
        a41.g(!x00Var.d(4));
        if (m()) {
            if (this.G >= this.H) {
                return false;
            }
            ByteBuffer byteBuffer2 = x00Var.A;
            if (byteBuffer2 != null && (byteBuffer = this.A) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.G;
        this.G = i + 1;
        if (i == 0) {
            this.C = x00Var.C;
            if (x00Var.d(1)) {
                this.x = 1;
            }
        }
        ByteBuffer byteBuffer3 = x00Var.A;
        if (byteBuffer3 != null) {
            h(byteBuffer3.remaining());
            this.A.put(byteBuffer3);
        }
        this.F = x00Var.C;
        return true;
    }

    public final boolean m() {
        return this.G > 0;
    }
}
