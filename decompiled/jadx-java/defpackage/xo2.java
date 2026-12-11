package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xo2 extends gf implements d42 {
    public final LinkedBlockingQueue A;
    public final long B;
    public byte[] C;
    public int D;

    public xo2() {
        super(true);
        this.B = 8000L;
        this.A = new LinkedBlockingQueue();
        this.C = new byte[0];
        this.D = -1;
    }

    @Override // defpackage.oy
    public final Uri J() {
        return null;
    }

    @Override // defpackage.d42
    public final String g() {
        a41.s(this.D != -1);
        int i = this.D;
        int i2 = this.D + 1;
        String str = it2.a;
        Locale locale = Locale.US;
        return gv1.f(i, i2, "RTP/AVP/TCP;unicast;interleaved=", "-");
    }

    @Override // defpackage.d42
    public final int j() {
        return this.D;
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) {
        this.D = wyVar.a.getPort();
        return -1L;
    }

    @Override // defpackage.d42
    public final boolean o() {
        return false;
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int iMin = Math.min(i2, this.C.length);
        System.arraycopy(this.C, 0, bArr, i, iMin);
        byte[] bArr2 = this.C;
        this.C = Arrays.copyOfRange(bArr2, iMin, bArr2.length);
        if (iMin == i2) {
            return iMin;
        }
        try {
            byte[] bArr3 = (byte[]) this.A.poll(this.B, TimeUnit.MILLISECONDS);
            if (bArr3 == null) {
                return -1;
            }
            int iMin2 = Math.min(i2 - iMin, bArr3.length);
            System.arraycopy(bArr3, 0, bArr, i + iMin, iMin2);
            if (iMin2 < bArr3.length) {
                this.C = Arrays.copyOfRange(bArr3, iMin2, bArr3.length);
            }
            return iMin + iMin2;
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            return -1;
        }
    }

    @Override // defpackage.oy
    public final void close() {
    }

    @Override // defpackage.d42
    public final xo2 t() {
        return this;
    }
}
