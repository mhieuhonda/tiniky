package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class bl implements n61, Serializable {
    public final String A;
    public final boolean B;
    public transient n61 w;
    public final Object x;
    public final Class y;
    public final String z;

    public bl(Object obj, Class cls, String str, String str2, boolean z) {
        this.x = obj;
        this.y = cls;
        this.z = str;
        this.A = str2;
        this.B = z;
    }

    public abstract n61 d();

    public final kn f() {
        boolean z = this.B;
        Class cls = this.y;
        if (!z) {
            return g02.a(cls);
        }
        g02.a.getClass();
        return new up1(cls);
    }
}
