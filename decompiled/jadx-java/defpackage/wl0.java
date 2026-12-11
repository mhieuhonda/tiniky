package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wl0 {
    public final String a;
    public final String b;
    public final boolean c;

    public wl0(String str, String str2, String str3, boolean z) {
        this.a = str;
        this.b = str3.concat(str2);
        this.c = z;
    }

    public wl0(String str, String str2) {
        this(str, str2, "io.flutter.embedding.android.", true);
    }

    public wl0(int i, String str, String str2) {
        this(str, str2, "io.flutter.embedding.android.", false);
    }
}
