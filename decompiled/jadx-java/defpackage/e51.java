package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class e51 extends IOException {
    public boolean w;

    public static e51 a() {
        return new e51("Protocol message contained an invalid tag (zero).");
    }

    public static e51 b() {
        return new e51("Protocol message had invalid UTF-8.");
    }

    public static c51 c() {
        return new c51("Protocol message tag had invalid wire type.");
    }

    public static e51 d() {
        return new e51("CodedInputStream encountered a malformed varint.");
    }

    public static e51 e() {
        return new e51("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static e51 f() {
        return new e51("Failed to parse the message.");
    }

    public static e51 g() {
        return new e51("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
