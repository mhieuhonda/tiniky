package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sn0 {
    public static final sn0 c;
    public static final sn0 d;
    public final /* synthetic */ int a;
    public final String b;

    static {
        int i = 0;
        c = new sn0("FLAT", i);
        d = new sn0("HALF_OPENED", i);
    }

    public /* synthetic */ sn0(String str, int i) {
        this.a = i;
        this.b = str;
    }

    public final String toString() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return str;
            default:
                return "<" + str + '>';
        }
    }
}
