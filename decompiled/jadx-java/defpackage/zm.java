package defpackage;

import java.nio.ShortBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zm {
    public static final zm e;
    public final ShortBuffer a;
    public final long b;
    public final double c;
    public final lq0 d;

    static {
        ShortBuffer shortBufferAllocate = ShortBuffer.allocate(0);
        shortBufferAllocate.getClass();
        e = new zm(shortBufferAllocate, 0L, 0.0d, i.A);
    }

    public zm(ShortBuffer shortBuffer, long j, double d, lq0 lq0Var) {
        this.a = shortBuffer;
        this.b = j;
        this.c = d;
        this.d = lq0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zm)) {
            return false;
        }
        zm zmVar = (zm) obj;
        return this.a.equals(zmVar.a) && this.b == zmVar.b && Double.valueOf(this.c).equals(Double.valueOf(zmVar.c)) && this.d.equals(zmVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((Double.hashCode(this.c) + ((Long.hashCode(this.b) + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Chunk(buffer=" + this.a + ", timeUs=" + this.b + ", timeStretch=" + this.c + ", release=" + this.d + ')';
    }
}
