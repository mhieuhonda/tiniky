package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dm0 extends RuntimeException {
    public final String w;
    public final String x;
    public final Object y;

    public dm0(String str, String str2, String str3) {
        this.w = str;
        this.x = str2;
        this.y = str3;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.x;
    }
}
