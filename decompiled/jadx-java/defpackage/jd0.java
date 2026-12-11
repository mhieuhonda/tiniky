package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jd0 {
    public static final jd0 d = new jd0(0, null, 0);
    public final ByteBuffer a;
    public final int b;
    public final long c;

    public jd0(long j, ByteBuffer byteBuffer, int i) {
        this.a = byteBuffer;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jd0)) {
            return false;
        }
        jd0 jd0Var = (jd0) obj;
        return y41.d(this.a, jd0Var.a) && this.b == jd0Var.b && this.c == jd0Var.c;
    }

    public final int hashCode() {
        ByteBuffer byteBuffer = this.a;
        int iHashCode = byteBuffer == null ? 0 : byteBuffer.hashCode();
        return Long.hashCode(this.c) + ((Integer.hashCode(this.b) + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "EncoderData(buffer=" + this.a + ", id=" + this.b + ", timeUs=" + this.c + ')';
    }
}
