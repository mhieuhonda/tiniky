package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jl extends vf {
    public final x00 O;
    public final xp1 P;
    public il Q;
    public long R;

    public jl() {
        super(6);
        this.O = new x00(1);
        this.P = new xp1();
    }

    @Override // defpackage.vf
    public final int C(lo0 lo0Var) {
        return "application/x-camera-motion".equals(lo0Var.n) ? vf.a(4, 0, 0, 0) : vf.a(0, 0, 0, 0);
    }

    @Override // defpackage.vf, defpackage.bu1
    public final void c(int i, Object obj) {
        if (i == 8) {
            this.Q = (il) obj;
        }
    }

    @Override // defpackage.vf
    public final String h() {
        return "CameraMotionRenderer";
    }

    @Override // defpackage.vf
    public final boolean j() {
        return i();
    }

    @Override // defpackage.vf
    public final boolean l() {
        return true;
    }

    @Override // defpackage.vf
    public final void m() {
        il ilVar = this.Q;
        if (ilVar != null) {
            ilVar.b();
        }
    }

    @Override // defpackage.vf
    public final void o(long j, boolean z, boolean z2) {
        this.R = Long.MIN_VALUE;
        il ilVar = this.Q;
        if (ilVar != null) {
            ilVar.b();
        }
    }

    @Override // defpackage.vf
    public final void x(long j, long j2) {
        float[] fArr;
        while (!i() && this.R < 100000 + j) {
            x00 x00Var = this.O;
            x00Var.e();
            me0 me0Var = this.y;
            me0Var.d();
            if (w(me0Var, x00Var, 0) != -4 || x00Var.d(4)) {
                return;
            }
            long j3 = x00Var.C;
            this.R = j3;
            boolean z = j3 < this.H;
            if (this.Q != null && !z) {
                x00Var.i();
                ByteBuffer byteBuffer = x00Var.A;
                String str = it2.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    xp1 xp1Var = this.P;
                    xp1Var.K(iLimit, bArrArray);
                    xp1Var.M(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i = 0; i < 3; i++) {
                        fArr2[i] = Float.intBitsToFloat(xp1Var.o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.Q.a(this.R - this.G, fArr);
                }
            }
        }
    }
}
