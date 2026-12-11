package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b73 implements AutoCloseable {
    public final float A;
    public int B = 13;
    public final long w = System.currentTimeMillis();
    public final long x = SystemClock.uptimeMillis();
    public final int y;
    public final Context z;

    public b73(Context context, int i, float f) {
        this.y = i;
        this.z = context;
        this.A = f;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Context context = this.z;
        if (rk.B == null) {
            synchronized (rk.C) {
                try {
                    if (rk.B == null) {
                        rk.B = new rk(context, 2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        rk rkVar = rk.B;
        int i = this.B;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis() - this.x;
        if (ThreadLocalRandom.current().nextFloat() < this.A) {
            int i2 = (int) jUptimeMillis;
            long j = this.w;
            int i3 = this.y;
            synchronized (rkVar) {
                AtomicLong atomicLong = (AtomicLong) rkVar.x;
                if (atomicLong.get() != -1 && SystemClock.uptimeMillis() - atomicLong.get() <= 1800000) {
                    return;
                }
                ((v41) rkVar.w).d(new gk2(0, Arrays.asList(new li1(i3, i, -1, j, jCurrentTimeMillis, null, null, 368, i2)))).c(new ze2(8, rkVar));
            }
        }
    }
}
