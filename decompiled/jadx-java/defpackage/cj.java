package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface cj extends od2, WritableByteChannel {
    cj f(String str);

    @Override // defpackage.od2, java.io.Flushable
    void flush();

    cj i(long j);

    cj p(ik ikVar);

    cj write(byte[] bArr);

    cj writeByte(int i);

    cj writeInt(int i);

    cj writeShort(int i);
}
