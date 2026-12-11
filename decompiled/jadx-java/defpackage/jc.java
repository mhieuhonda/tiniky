package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jc {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final Long e;
    public final Long f;
    public final Long g;
    public final String h;

    public jc(String str, String str2, String str3, boolean z, Long l, Long l2, Long l3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = l;
        this.f = l2;
        this.g = l3;
        this.h = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(jc.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        jc jcVar = (jc) obj;
        return bf.n(this.a, jcVar.a) && bf.n(this.b, jcVar.b) && bf.n(this.c, jcVar.c) && bf.n(Boolean.valueOf(this.d), Boolean.valueOf(jcVar.d)) && bf.n(this.e, jcVar.e) && bf.n(this.f, jcVar.f) && bf.n(this.g, jcVar.g) && bf.n(this.h, jcVar.h);
    }

    public final int hashCode() {
        return bf.o(this.h) + ((bf.o(this.g) + ((bf.o(this.f) + ((bf.o(this.e) + ((bf.o(Boolean.valueOf(this.d)) + ((bf.o(this.c) + ((bf.o(this.b) + ((bf.o(this.a) + (jc.class.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("AudioTrackMessage(id=", this.a, ", label=", this.b, ", language=");
        sbE.append(this.c);
        sbE.append(", isSelected=");
        sbE.append(this.d);
        sbE.append(", bitrate=");
        sbE.append(this.e);
        sbE.append(", sampleRate=");
        sbE.append(this.f);
        sbE.append(", channelCount=");
        sbE.append(this.g);
        sbE.append(", codec=");
        sbE.append(this.h);
        sbE.append(")");
        return sbE.toString();
    }
}
