package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ih2 {
    public eo2 b;
    public uh0 c;
    public go1 d;
    public long e;
    public long f;
    public long g;
    public int h;
    public int i;
    public long k;
    public boolean l;
    public boolean m;
    public final e30 a = new e30(1);
    public jk1 j = new jk1(22, false);

    public void a(long j) {
        this.g = j;
    }

    public abstract long b(xp1 xp1Var);

    public abstract boolean c(xp1 xp1Var, long j, jk1 jk1Var);

    public void d(boolean z) {
        if (z) {
            this.j = new jk1(22, false);
            this.f = 0L;
            this.h = 0;
        } else {
            this.h = 1;
        }
        this.e = -1L;
        this.g = 0L;
    }
}
