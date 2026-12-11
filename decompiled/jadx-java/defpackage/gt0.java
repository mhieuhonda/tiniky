package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gt0 extends rs0 {
    public static final /* synthetic */ int x = 0;
    public static final /* synthetic */ int y = 0;

    /* JADX WARN: Illegal instructions before constructor call */
    public gt0(d dVar, String str) {
        String strConcat = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(dVar.a);
        super(str, strConcat);
        if (strConcat.length() > 0) {
            return;
        }
        gj.h("type must not be empty");
        throw null;
    }
}
