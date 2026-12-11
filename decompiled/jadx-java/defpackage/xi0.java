package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xi0 implements WritableByteChannel {
    public final FileOutputStream w;
    public final FileChannel x;

    public xi0(FileOutputStream fileOutputStream) {
        this.w = fileOutputStream;
        this.x = fileOutputStream.getChannel();
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.w.close();
    }

    public final void g(long j) throws IOException {
        this.x.position(j);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return this.x.isOpen();
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        return this.x.write(byteBuffer);
    }
}
