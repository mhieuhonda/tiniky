package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iu2 {
    public static final iu2 l = new iu2(-1, 1, -1, -1, 1.0f, -1, -1, -1, -1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final int f;
    public final int g;
    public final long h;
    public final int i;
    public final int j;
    public final int k;

    public iu2(int i, int i2, int i3, int i4, float f, int i5, int i6, long j, int i7, int i8, int i9) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f;
        this.f = i5;
        this.g = i6;
        this.h = j;
        this.i = i7;
        this.j = i8;
        this.k = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iu2)) {
            return false;
        }
        iu2 iu2Var = (iu2) obj;
        return this.a == iu2Var.a && this.b == iu2Var.b && this.c == iu2Var.c && this.d == iu2Var.d && this.e == iu2Var.e && this.f == iu2Var.f && this.g == iu2Var.g && this.h == iu2Var.h && this.i == iu2Var.i && this.j == iu2Var.j && this.k == iu2Var.k;
    }

    public final int hashCode() {
        int iFloatToIntBits = (((((Float.floatToIntBits(this.e) + ((((((((217 + this.a) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31)) * 31) + this.f) * 31) + this.g) * 31;
        long j = this.h;
        return ((((((iFloatToIntBits + ((int) (j ^ (j >>> 32)))) * 31) + this.i) * 31) + this.j) * 31) + this.k;
    }

    public final String toString() {
        return "VideoEncoderSettings{bitrate=" + this.a + ", bitrateMode=" + this.b + ", profile=" + this.c + ", level=" + this.d + ", iFrameIntervalSeconds=" + this.e + ", operatingRate=" + this.f + ", priority=" + this.g + ", repeatPreviousFrameIntervalUs=" + this.h + ", maxBFrames=" + this.i + ", numNonBidirectionalTemporalLayers=" + this.j + ", numBidirectionalTemporalLayers=" + this.k + '}';
    }
}
