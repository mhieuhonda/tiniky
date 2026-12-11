package defpackage;

import android.os.WorkSource;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qa1 {
    public final long b;
    public int a = 102;
    public long c = -1;
    public long d = 0;
    public long e = Long.MAX_VALUE;
    public int f = Integer.MAX_VALUE;
    public float g = 0.0f;
    public boolean h = true;
    public long i = -1;
    public int j = 0;
    public int k = 0;
    public boolean l = false;
    public WorkSource m = null;
    public v73 n = null;

    public qa1(long j) {
        d11.d("intervalMillis must be greater than or equal to 0", j >= 0);
        this.b = j;
    }

    public final void a(long j) {
        boolean z = true;
        if (j != -1 && j < 0) {
            z = false;
        }
        d11.d("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z);
        this.i = j;
    }
}
