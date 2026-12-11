package defpackage;

import android.media.AudioTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bc {
    public final ac a;
    public final int b;
    public final gc1 c;
    public int d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;

    public bc(AudioTrack audioTrack, gc1 gc1Var) {
        this.a = new ac(audioTrack);
        this.b = audioTrack.getSampleRate();
        this.c = gc1Var;
        a(0);
    }

    public final void a(int i) {
        this.d = i;
        if (i == 0) {
            this.g = 0L;
            this.h = -1L;
            this.i = -9223372036854775807L;
            this.e = System.nanoTime() / 1000;
            this.f = 10000L;
            return;
        }
        if (i == 1) {
            this.f = 10000L;
            return;
        }
        if (i == 2 || i == 3) {
            this.f = 10000000L;
        } else if (i == 4) {
            this.f = 500000L;
        } else {
            g62.g();
        }
    }
}
