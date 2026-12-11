package defpackage;

import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wh implements ny {
    public final long a;
    public ByteBuffer b;
    public MediaFormat c;
    public long d = 0;
    public boolean e = false;

    public wh(long j) {
        this.a = j;
    }

    @Override // defpackage.ny
    public final void a() {
        this.b = ByteBuffer.allocateDirect(8192).order(ByteOrder.nativeOrder());
        MediaFormat mediaFormat = new MediaFormat();
        this.c = mediaFormat;
        mediaFormat.setString("mime", "audio/raw");
        this.c.setInteger("bitrate", 1411200);
        this.c.setInteger("channel-count", 2);
        this.c.setInteger("max-input-size", 8192);
        this.c.setInteger("sample-rate", 44100);
        this.e = true;
    }

    @Override // defpackage.ny
    public final long b() {
        return this.d;
    }

    @Override // defpackage.ny
    public final long c() {
        return this.a;
    }

    @Override // defpackage.ny
    public final boolean d(po2 po2Var) {
        return po2Var == po2.w;
    }

    @Override // defpackage.ny
    public final int g() {
        return 0;
    }

    @Override // defpackage.ny
    public final boolean h() {
        return this.d >= this.a;
    }

    @Override // defpackage.ny
    public final MediaFormat i(po2 po2Var) {
        if (po2Var == po2.w) {
            return this.c;
        }
        return null;
    }

    @Override // defpackage.ny
    public final boolean isInitialized() {
        return this.e;
    }

    @Override // defpackage.ny
    public final void j() {
        this.d = 0L;
        this.e = false;
    }

    @Override // defpackage.ny
    public final void k(ly lyVar) {
        int iPosition = lyVar.a.position();
        int iMin = Math.min(lyVar.a.remaining(), 8192);
        this.b.clear();
        this.b.limit(iMin);
        lyVar.a.put(this.b);
        lyVar.a.position(iPosition);
        lyVar.a.limit(iPosition + iMin);
        lyVar.b = true;
        long j = this.d;
        lyVar.c = j;
        lyVar.d = true;
        this.d = ((((long) iMin) * 1000000) / 176400) + j;
    }

    @Override // defpackage.ny
    public final double[] l() {
        return null;
    }

    @Override // defpackage.ny
    public final void e(po2 po2Var) {
    }

    @Override // defpackage.ny
    public final void f(po2 po2Var) {
    }
}
