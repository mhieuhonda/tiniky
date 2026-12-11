package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uf0 {
    public final long a;
    public final long b;
    public final String c;
    public final String d;
    public final boolean e;
    public final Long f;
    public final Long g;
    public final Long h;
    public final String i;

    public uf0(long j, long j2, String str, String str2, boolean z, Long l, Long l2, Long l3, String str3) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.f = l;
        this.g = l2;
        this.h = l3;
        this.i = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(uf0.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        uf0 uf0Var = (uf0) obj;
        return bf.n(Long.valueOf(this.a), Long.valueOf(uf0Var.a)) && bf.n(Long.valueOf(this.b), Long.valueOf(uf0Var.b)) && bf.n(this.c, uf0Var.c) && bf.n(this.d, uf0Var.d) && bf.n(Boolean.valueOf(this.e), Boolean.valueOf(uf0Var.e)) && bf.n(this.f, uf0Var.f) && bf.n(this.g, uf0Var.g) && bf.n(this.h, uf0Var.h) && bf.n(this.i, uf0Var.i);
    }

    public final int hashCode() {
        return bf.o(this.i) + ((bf.o(this.h) + ((bf.o(this.g) + ((bf.o(this.f) + ((bf.o(Boolean.valueOf(this.e)) + ((bf.o(this.d) + ((bf.o(this.c) + ((bf.o(Long.valueOf(this.b)) + ((bf.o(Long.valueOf(this.a)) + (uf0.class.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM = gv1.m(this.a, "ExoPlayerAudioTrackData(groupIndex=", ", trackIndex=");
        sbM.append(this.b);
        sbM.append(", label=");
        sbM.append(this.c);
        sbM.append(", language=");
        sbM.append(this.d);
        sbM.append(", isSelected=");
        sbM.append(this.e);
        sbM.append(", bitrate=");
        sbM.append(this.f);
        sbM.append(", sampleRate=");
        sbM.append(this.g);
        sbM.append(", channelCount=");
        sbM.append(this.h);
        sbM.append(", codec=");
        sbM.append(this.i);
        sbM.append(")");
        return sbM.toString();
    }
}
