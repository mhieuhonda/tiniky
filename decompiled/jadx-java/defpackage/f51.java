package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class f51 extends IOException {
    public boolean w;

    public static f51 a() {
        return new f51("Protocol message had invalid UTF-8.");
    }

    public static d51 b() {
        return new d51("Protocol message tag had invalid wire type.");
    }

    public static f51 c() {
        return new f51("CodedInputStream encountered a malformed varint.");
    }

    public static f51 d() {
        return new f51("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static f51 e() {
        return new f51("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
