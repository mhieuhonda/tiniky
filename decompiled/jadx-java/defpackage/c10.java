package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c10 implements z4 {
    public int y;
    public int z;
    public final boolean w = true;
    public final int x = 65536;
    public int A = 0;
    public y4[] B = new y4[100];

    @Override // defpackage.z4
    public final synchronized void a(ii iiVar) {
        while (iiVar != null) {
            try {
                y4[] y4VarArr = this.B;
                int i = this.A;
                this.A = i + 1;
                y4 y4Var = (y4) iiVar.y;
                y4Var.getClass();
                y4VarArr[i] = y4Var;
                this.z--;
                iiVar = (ii) iiVar.z;
                if (iiVar == null || ((y4) iiVar.y) == null) {
                    iiVar = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        notifyAll();
    }

    public final synchronized void b(int i) {
        boolean z = i < this.y;
        this.y = i;
        if (z) {
            k();
        }
    }

    @Override // defpackage.z4
    public final synchronized void h(y4 y4Var) {
        y4[] y4VarArr = this.B;
        int i = this.A;
        this.A = i + 1;
        y4VarArr[i] = y4Var;
        this.z--;
        notifyAll();
    }

    @Override // defpackage.z4
    public final synchronized y4 i() {
        y4 y4Var;
        try {
            int i = this.z + 1;
            this.z = i;
            int i2 = this.A;
            if (i2 > 0) {
                y4[] y4VarArr = this.B;
                int i3 = i2 - 1;
                this.A = i3;
                y4Var = y4VarArr[i3];
                y4Var.getClass();
                this.B[this.A] = null;
            } else {
                y4 y4Var2 = new y4(0, new byte[this.x]);
                y4[] y4VarArr2 = this.B;
                if (i > y4VarArr2.length) {
                    this.B = (y4[]) Arrays.copyOf(y4VarArr2, y4VarArr2.length * 2);
                }
                y4Var = y4Var2;
            }
        } catch (Throwable th) {
            throw th;
        }
        return y4Var;
    }

    @Override // defpackage.z4
    public final synchronized void k() {
        int iMax = Math.max(0, it2.g(this.y, this.x) - this.z);
        int i = this.A;
        if (iMax >= i) {
            return;
        }
        Arrays.fill(this.B, iMax, i, (Object) null);
        this.A = iMax;
    }

    @Override // defpackage.z4
    public final int t() {
        return this.x;
    }
}
