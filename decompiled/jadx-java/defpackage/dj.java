package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface dj extends ne2, ReadableByteChannel {
    ik b(long j);

    boolean c();

    String d(long j);

    String j();

    void r(long j);

    byte readByte();

    int readInt();

    short readShort();

    long s();

    void skip(long j);

    InputStream t();
}
