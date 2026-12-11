package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bx0 {
    public final boolean a;
    public long b = -1;
    public long c = -1;
    public long d = -1;
    public long e = -1;
    public long f = -1;
    public boolean g;
    public final /* synthetic */ cx0 h;

    public bx0(cx0 cx0Var, boolean z) {
        this.h = cx0Var;
        this.a = z;
    }

    public final void a() {
        if (this.g) {
            return;
        }
        long j = this.d;
        int i = 5;
        cx0 cx0Var = this.h;
        if (j < 0) {
            long j2 = this.b;
            if (j2 >= 0 && this.c >= j2) {
                long j3 = this.e;
                if (j3 < 0) {
                    cx0Var.y.post(new u3(i, this));
                    this.g = true;
                    return;
                }
                this.d = j3;
            }
        }
        long j4 = this.d;
        if (j4 < 0 || j4 > this.f) {
            return;
        }
        cx0Var.y.post(new u3(i, this));
        this.g = true;
    }

    public final synchronized boolean b(long j, long j2) {
        boolean z;
        try {
            long j3 = this.b;
            z = j3 < 0 || j <= j3;
            if (z) {
                this.e = j2;
            }
            this.c = j;
            a();
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }
}
