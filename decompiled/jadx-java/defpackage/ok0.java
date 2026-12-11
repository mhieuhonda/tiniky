package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ok0 {
    public final eh a;
    public final ih b;
    public fh c;
    public final int d;

    public ok0(gh ghVar, ih ihVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = ihVar;
        this.d = i;
        this.a = new eh(ghVar, j, j2, j3, j4, j5);
    }

    public static int a(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static int c(th0 th0Var, long j, qk0 qk0Var) {
        if (j == th0Var.getPosition()) {
            return 0;
        }
        qk0Var.a = j;
        return 1;
    }

    public final int b(th0 th0Var, qk0 qk0Var) {
        while (true) {
            fh fhVar = this.c;
            fhVar.getClass();
            long j = fhVar.f;
            long j2 = fhVar.g;
            long j3 = fhVar.h;
            long j4 = j2 - j;
            long j5 = this.d;
            ih ihVar = this.b;
            if (j4 <= j5) {
                this.c = null;
                ihVar.S();
                return c(th0Var, j, qk0Var);
            }
            long position = j3 - th0Var.getPosition();
            if (position < 0 || position > 262144) {
                return c(th0Var, j3, qk0Var);
            }
            th0Var.E((int) position);
            th0Var.D();
            hh hhVarE = ihVar.e(th0Var, fhVar.b);
            int i = hhVarE.b;
            long j6 = hhVarE.c;
            long j7 = hhVarE.d;
            if (i == -3) {
                this.c = null;
                ihVar.S();
                return c(th0Var, j3, qk0Var);
            }
            if (i == -2) {
                fhVar.d = j6;
                fhVar.f = j7;
                fhVar.h = fh.a(fhVar.b, j6, fhVar.e, j7, fhVar.g, fhVar.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        gj.i("Invalid case");
                        return 0;
                    }
                    long position2 = j7 - th0Var.getPosition();
                    if (position2 >= 0 && position2 <= 262144) {
                        th0Var.E((int) position2);
                    }
                    this.c = null;
                    ihVar.S();
                    return c(th0Var, j7, qk0Var);
                }
                fhVar.e = j6;
                fhVar.g = j7;
                fhVar.h = fh.a(fhVar.b, fhVar.d, j6, fhVar.f, j7, fhVar.c);
            }
        }
    }

    public final void d(long j) {
        fh fhVar = this.c;
        if (fhVar == null || fhVar.a != j) {
            eh ehVar = this.a;
            this.c = new fh(j, ehVar.a.d(j), ehVar.c, ehVar.d, ehVar.e, ehVar.f);
        }
    }
}
