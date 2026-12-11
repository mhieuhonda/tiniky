package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hx0 extends an {
    public byte[] F;
    public volatile boolean G;
    public byte[] H;

    @Override // defpackage.y91
    public final void a() {
        try {
            this.E.n(this.x);
            int i = 0;
            int i2 = 0;
            while (i != -1 && !this.G) {
                byte[] bArr = this.F;
                if (bArr.length < i2 + 16384) {
                    this.F = Arrays.copyOf(bArr, bArr.length + 16384);
                }
                i = this.E.read(this.F, i2, 16384);
                if (i != -1) {
                    i2 += i;
                }
            }
            if (!this.G) {
                this.H = Arrays.copyOf(this.F, i2);
            }
        } finally {
            nu0.g(this.E);
        }
    }

    @Override // defpackage.y91
    public final void b() {
        this.G = true;
    }
}
