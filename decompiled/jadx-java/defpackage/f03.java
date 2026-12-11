package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f03 {
    public final ByteBuffer a;
    public final long b;
    public final int c;
    public final lq0 d;

    public f03(ByteBuffer byteBuffer, long j, int i, lq0 lq0Var) {
        byteBuffer.getClass();
        this.a = byteBuffer;
        this.b = j;
        this.c = i;
        this.d = lq0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f03)) {
            return false;
        }
        f03 f03Var = (f03) obj;
        return y41.d(this.a, f03Var.a) && this.b == f03Var.b && this.c == f03Var.c && this.d.equals(f03Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((Integer.hashCode(this.c) + ((Long.hashCode(this.b) + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "WriterData(buffer=" + this.a + ", timeUs=" + this.b + ", flags=" + this.c + ", release=" + this.d + ')';
    }
}
