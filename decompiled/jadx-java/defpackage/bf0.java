package defpackage;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bf0 extends MediaDataSource {
    public long w;
    public final /* synthetic */ hf0 x;

    public bf0(hf0 hf0Var) {
        this.x = hf0Var;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        hf0 hf0Var = this.x;
        DataInputStream dataInputStream = hf0Var.w;
        if (i2 == 0) {
            return 0;
        }
        if (j >= 0) {
            try {
                long j2 = this.w;
                if (j2 != j) {
                    if (j2 < 0 || j < j2 + ((long) dataInputStream.available())) {
                        hf0Var.k(j);
                        this.w = j;
                    }
                }
                if (i2 > dataInputStream.available()) {
                    i2 = dataInputStream.available();
                }
                int i3 = hf0Var.read(bArr, i, i2);
                if (i3 >= 0) {
                    this.w += (long) i3;
                    return i3;
                }
            } catch (IOException unused) {
            }
            this.w = -1L;
            return -1;
        }
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
