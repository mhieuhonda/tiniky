package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jg {
    public final /* synthetic */ int a = 0;
    public String b;
    public boolean c;
    public boolean d;
    public String e;

    public jg(String str, String str2, boolean z, boolean z2) {
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = str2;
    }

    public kg a() {
        return new kg(this.c, this.b, this.e, this.d, null, null, false, null, null);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "CodecInfo{type=" + (this.c ? "Video" : "Audio").concat(this.d ? "Decoder" : "Encoder") + ", configurationFormat=" + this.b + ", name=" + this.e + '}';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ jg() {
    }
}
