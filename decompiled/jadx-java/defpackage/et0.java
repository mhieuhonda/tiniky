package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class et0 extends dt0 {
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public et0(String str, String str2, boolean z, boolean z2) {
        super(nu0.G(str, str2, z, z2), nu0.G(str, str2, z, z2), z2, ad0.w, 500);
        str.getClass();
        this.d = str;
        this.e = str2;
        this.f = z;
        this.g = z2;
        if (str.length() > 0) {
            return;
        }
        gj.h("serverClientId should not be empty");
        throw null;
    }
}
