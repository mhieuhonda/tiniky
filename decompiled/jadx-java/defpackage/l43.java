package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l43 {
    public final bf a;
    public boolean b;
    public long c;
    public long d;

    public l43(bf bfVar) {
        if (bfVar != null) {
            this.a = bfVar;
        } else {
            yz0.j("ticker");
            throw null;
        }
    }

    public final void a() {
        if (this.b) {
            gj.i("This stopwatch is already running.");
        } else {
            this.b = true;
            this.d = this.a.L();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long jL = this.b ? (this.a.L() - this.d) + this.c : this.c;
        long j = jL / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (jL / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (jL / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (jL / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (jL / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = jL / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jL / timeUnit2.convert(1L, timeUnit)));
        switch (k43.a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return gv1.k(str2, " ", str);
    }
}
