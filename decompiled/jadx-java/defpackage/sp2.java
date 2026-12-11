package defpackage;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sp2 implements ny {
    public static final rn0 g = new rn0("TrimDataSource", 1);
    public final os2 a;
    public final long b;
    public final long c;
    public long d = 0;
    public long e = Long.MIN_VALUE;
    public boolean f = false;

    public sp2(os2 os2Var, long j, long j2) {
        this.a = os2Var;
        if (j < 0 || j2 < 0) {
            gj.h("Trim values cannot be negative.");
            throw null;
        }
        this.b = j;
        this.c = j2;
    }

    @Override // defpackage.ny
    public final void a() {
        boolean zIsInitialized = isInitialized();
        os2 os2Var = this.a;
        if (!zIsInitialized) {
            os2Var.a();
        }
        long jC = os2Var.c();
        long j = this.b;
        long j2 = this.c;
        long j3 = j + j2;
        rn0 rn0Var = g;
        if (j3 >= jC) {
            StringBuilder sbM = gv1.m(j, "Trim values are too large! start=", ", end=");
            sbM.append(j2);
            sbM.append(", duration=");
            sbM.append(jC);
            rn0Var.b(2, null, sbM.toString());
            gj.h("Trim values cannot be greater than media duration.");
            return;
        }
        StringBuilder sbM2 = gv1.m(jC, "initialize(): duration=", " trimStart=");
        sbM2.append(j);
        sbM2.append(" trimEnd=");
        sbM2.append(j2);
        sbM2.append(" trimDuration=");
        long j4 = (jC - j) - j2;
        sbM2.append(j4);
        rn0Var.a(sbM2.toString());
        this.e = j4;
    }

    @Override // defpackage.ny
    public final long b() {
        return (this.a.b() - this.b) + this.d;
    }

    @Override // defpackage.ny
    public final long c() {
        return this.e + this.d;
    }

    @Override // defpackage.ny
    public final boolean d(po2 po2Var) {
        boolean z = this.f;
        os2 os2Var = this.a;
        if (!z) {
            long j = this.b;
            if (j > 0) {
                to toVar = os2Var.c;
                HashSet hashSet = os2Var.d;
                boolean zContains = hashSet.contains(po2.x);
                po2 po2Var2 = po2.w;
                boolean zContains2 = hashSet.contains(po2Var2);
                rn0 rn0Var = os2Var.a;
                rn0Var.a("seekTo(): seeking to " + (os2Var.h + j) + " originUs=" + os2Var.h + " extractorUs=" + os2Var.g.getSampleTime() + " externalUs=" + j + " hasVideo=" + zContains + " hasAudio=" + zContains2);
                if (zContains && zContains2) {
                    os2Var.g.unselectTrack(((Integer) toVar.e(po2Var2)).intValue());
                    rn0Var.c("seekTo(): unselected AUDIO, seeking to " + (os2Var.h + j) + " (extractorUs=" + os2Var.g.getSampleTime() + ")");
                    os2Var.g.seekTo(os2Var.h + j, 0);
                    StringBuilder sb = new StringBuilder("seekTo(): unselected AUDIO and sought (extractorUs=");
                    sb.append(os2Var.g.getSampleTime());
                    sb.append(")");
                    rn0Var.c(sb.toString());
                    os2Var.g.selectTrack(((Integer) toVar.e(po2Var2)).intValue());
                    rn0Var.c("seekTo(): reselected AUDIO, seeking to extractorUs (extractorUs=" + os2Var.g.getSampleTime() + ")");
                    MediaExtractor mediaExtractor = os2Var.g;
                    mediaExtractor.seekTo(mediaExtractor.getSampleTime(), 2);
                    rn0Var.c("seekTo(): seek workaround completed. (extractorUs=" + os2Var.g.getSampleTime() + ")");
                } else {
                    os2Var.g.seekTo(os2Var.h + j, 0);
                }
                long sampleTime = os2Var.g.getSampleTime();
                os2Var.j = sampleTime;
                long j2 = os2Var.h + j;
                os2Var.k = j2;
                if (sampleTime > j2) {
                    os2Var.j = j2;
                }
                rn0Var.a("seekTo(): dontRenderRange=" + os2Var.j + ".." + os2Var.k + " (" + (os2Var.k - os2Var.j) + "us)");
                this.d = j - (os2Var.g.getSampleTime() - os2Var.h);
                g.a("canReadTrack(): extraDurationUs=" + this.d + " trimStartUs=" + j + " source.seekTo(trimStartUs)=" + (this.d - j));
                this.f = true;
            }
        }
        return os2Var.d(po2Var);
    }

    @Override // defpackage.ny
    public final void e(po2 po2Var) {
        this.a.e(po2Var);
    }

    @Override // defpackage.ny
    public final void f(po2 po2Var) {
        this.a.f(po2Var);
    }

    @Override // defpackage.ny
    public final int g() {
        return this.a.g();
    }

    @Override // defpackage.ny
    public final boolean h() {
        return this.a.h() || b() >= c();
    }

    @Override // defpackage.ny
    public final MediaFormat i(po2 po2Var) {
        return this.a.i(po2Var);
    }

    @Override // defpackage.ny
    public final boolean isInitialized() {
        return this.a.i && this.e != Long.MIN_VALUE;
    }

    @Override // defpackage.ny
    public final void j() {
        this.a.j();
        this.e = Long.MIN_VALUE;
        this.f = false;
    }

    @Override // defpackage.ny
    public final void k(ly lyVar) {
        this.a.k(lyVar);
    }

    @Override // defpackage.ny
    public final double[] l() {
        return this.a.l();
    }
}
