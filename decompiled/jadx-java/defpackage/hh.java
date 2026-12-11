package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hh {
    public static final hh e = new hh(-9223372036854775807L, -3, -1);
    public final /* synthetic */ int a = 1;
    public final int b;
    public long c;
    public long d;

    public hh(long j, int i, long j2) {
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    public static void b(hh hhVar, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = 0;
        }
        if ((i & 2) != 0) {
            j2 = 0;
        }
        synchronized (hhVar) {
            try {
                if (j < 0) {
                    throw new IllegalStateException("Check failed.");
                }
                if (j2 < 0) {
                    throw new IllegalStateException("Check failed.");
                }
                long j3 = hhVar.c + j;
                hhVar.c = j3;
                long j4 = hhVar.d + j2;
                hhVar.d = j4;
                if (j4 > j3) {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized long a() {
        return this.c - this.d;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "WindowCounter(streamId=" + this.b + ", total=" + this.c + ", acknowledged=" + this.d + ", unacknowledged=" + a() + ')';
            default:
                return super.toString();
        }
    }

    public hh(int i) {
        this.b = i;
    }
}
