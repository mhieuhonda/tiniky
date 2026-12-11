package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rx1 implements ot2 {
    public boolean a = false;
    public boolean b = false;
    public ki0 c;
    public final qx1 d;

    public rx1(qx1 qx1Var) {
        this.d = qx1Var;
    }

    @Override // defpackage.ot2
    public final ot2 b(String str) {
        if (this.a) {
            throw new od0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.f(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.ot2
    public final ot2 c(boolean z) {
        if (this.a) {
            throw new od0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.b(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
