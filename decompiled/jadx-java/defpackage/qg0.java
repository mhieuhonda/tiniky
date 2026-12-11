package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qg0 {
    public final long a;
    public final long b;
    public final String c;
    public final boolean d;
    public final Long e;
    public final Long f;
    public final Long g;
    public final Double h;
    public final String i;

    public qg0(long j, long j2, String str, boolean z, Long l, Long l2, Long l3, Double d, String str2) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = z;
        this.e = l;
        this.f = l2;
        this.g = l3;
        this.h = d;
        this.i = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(qg0.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        qg0 qg0Var = (qg0) obj;
        return bf.n(Long.valueOf(this.a), Long.valueOf(qg0Var.a)) && bf.n(Long.valueOf(this.b), Long.valueOf(qg0Var.b)) && bf.n(this.c, qg0Var.c) && bf.n(Boolean.valueOf(this.d), Boolean.valueOf(qg0Var.d)) && bf.n(this.e, qg0Var.e) && bf.n(this.f, qg0Var.f) && bf.n(this.g, qg0Var.g) && bf.n(this.h, qg0Var.h) && bf.n(this.i, qg0Var.i);
    }

    public final int hashCode() {
        return bf.o(this.i) + ((bf.o(this.h) + ((bf.o(this.g) + ((bf.o(this.f) + ((bf.o(this.e) + ((bf.o(Boolean.valueOf(this.d)) + ((bf.o(this.c) + ((bf.o(Long.valueOf(this.b)) + ((bf.o(Long.valueOf(this.a)) + (qg0.class.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM = gv1.m(this.a, "ExoPlayerVideoTrackData(groupIndex=", ", trackIndex=");
        sbM.append(this.b);
        sbM.append(", label=");
        sbM.append(this.c);
        sbM.append(", isSelected=");
        sbM.append(this.d);
        sbM.append(", bitrate=");
        sbM.append(this.e);
        sbM.append(", width=");
        sbM.append(this.f);
        sbM.append(", height=");
        sbM.append(this.g);
        sbM.append(", frameRate=");
        sbM.append(this.h);
        sbM.append(", codec=");
        sbM.append(this.i);
        sbM.append(")");
        return sbM.toString();
    }
}
