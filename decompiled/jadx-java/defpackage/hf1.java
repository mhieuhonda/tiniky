package defpackage;

import android.content.Context;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.util.Pair;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hf1 {
    public int A;
    public boolean B;
    public final Context a;
    public final f40 c;
    public final PlaybackSession d;
    public String j;
    public PlaybackMetrics.Builder k;
    public int l;
    public pf0 o;
    public z10 p;
    public z10 q;
    public z10 r;
    public lo0 s;
    public lo0 t;
    public lo0 u;
    public boolean v;
    public int w;
    public boolean x;
    public int y;
    public int z;
    public final Executor b = bf.s();
    public final xl2 f = new xl2();
    public final wl2 g = new wl2();
    public final HashMap i = new HashMap();
    public final HashMap h = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public int m = 0;
    public int n = 0;

    public hf1(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        f40 f40Var = new f40();
        this.c = f40Var;
        f40Var.d = this;
    }

    public final boolean a(z10 z10Var) {
        String str;
        if (z10Var == null) {
            return false;
        }
        String str2 = (String) z10Var.z;
        f40 f40Var = this.c;
        synchronized (f40Var) {
            str = f40Var.f;
        }
        return str2.equals(str);
    }

    public final void b() {
        PlaybackMetrics.Builder builder = this.k;
        if (builder != null && this.B) {
            builder.setAudioUnderrunCount(this.A);
            this.k.setVideoFramesDropped(this.y);
            this.k.setVideoFramesPlayed(this.z);
            Long l = (Long) this.h.get(this.j);
            this.k.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.i.get(this.j);
            this.k.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.k.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.b.execute(new b30(21, this, this.k.build()));
        }
        this.k = null;
        this.j = null;
        this.A = 0;
        this.y = 0;
        this.z = 0;
        this.s = null;
        this.t = null;
        this.u = null;
        this.B = false;
    }

    public final void c(yl2 yl2Var, rf1 rf1Var) {
        int iB;
        PlaybackMetrics.Builder builder = this.k;
        if (rf1Var == null || (iB = yl2Var.b(rf1Var.a)) == -1) {
            return;
        }
        wl2 wl2Var = this.g;
        int i = 0;
        yl2Var.f(iB, wl2Var, false);
        int i2 = wl2Var.c;
        xl2 xl2Var = this.f;
        yl2Var.n(i2, xl2Var);
        we1 we1Var = xl2Var.c.b;
        if (we1Var != null) {
            int I = it2.I(we1Var.a, we1Var.b);
            if (I == 0) {
                i = 3;
            } else if (I != 1) {
                i = I != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        if (xl2Var.m != -9223372036854775807L && !xl2Var.k && !xl2Var.i && !xl2Var.a()) {
            builder.setMediaDurationMillis(it2.g0(xl2Var.m));
        }
        builder.setPlaybackType(xl2Var.a() ? 2 : 1);
        this.B = true;
    }

    public final void d(c5 c5Var, String str) {
        rf1 rf1Var = c5Var.d;
        if ((rf1Var == null || !rf1Var.b()) && str.equals(this.j)) {
            b();
        }
        this.h.remove(str);
        this.i.remove(str);
    }

    public final void e(int i, long j, lo0 lo0Var, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = gf1.i(i).setTimeSinceCreatedMillis(j - this.e);
        if (lo0Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            if (i2 != 1) {
                i3 = 3;
                if (i2 != 2) {
                    i3 = i2 != 3 ? 1 : 4;
                }
            } else {
                i3 = 2;
            }
            timeSinceCreatedMillis.setTrackChangeReason(i3);
            String str = lo0Var.m;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = lo0Var.n;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = lo0Var.k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = lo0Var.j;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = lo0Var.u;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = lo0Var.v;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = lo0Var.F;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = lo0Var.G;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = lo0Var.d;
            if (str4 != null) {
                String str5 = it2.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = lo0Var.y;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.B = true;
        this.b.execute(new b30(18, this, timeSinceCreatedMillis.build()));
    }
}
