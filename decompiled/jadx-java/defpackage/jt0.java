package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jt0 extends dt0 {
    public final String d;
    public final String e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt0(String str, String str2, String str3) {
        super(a41.U(str, str2, str3), a41.U(str, str2, str3), true, ad0.w, 2000);
        str.getClass();
        this.d = str;
        this.e = str2;
        this.f = str3;
        if (str.length() > 0) {
            return;
        }
        gj.h("serverClientId should not be empty");
        throw null;
    }
}
