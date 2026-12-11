package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hf0 extends cf0 {
    public hf0(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.w.mark(Integer.MAX_VALUE);
        } else {
            gj.h("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            throw null;
        }
    }

    public final void k(long j) throws IOException {
        int i = this.x;
        if (i > j) {
            this.x = 0;
            this.w.reset();
        } else {
            j -= (long) i;
        }
        g((int) j);
    }

    public hf0(byte[] bArr) {
        super(bArr);
        this.w.mark(Integer.MAX_VALUE);
    }
}
