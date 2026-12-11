package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k61 implements id0 {
    public static final i61 f;
    public static final i61 g;
    public final HashMap a;
    public final HashMap b;
    public final h61 c;
    public boolean d;
    public static final h61 e = new h61(0);
    public static final j61 h = new j61();

    /* JADX WARN: Type inference failed for: r0v1, types: [i61] */
    /* JADX WARN: Type inference failed for: r0v2, types: [i61] */
    static {
        final int i = 0;
        f = new nt2() { // from class: i61
            @Override // defpackage.fd0
            public final void a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((ot2) obj2).b((String) obj);
                        break;
                    default:
                        ((ot2) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new nt2() { // from class: i61
            @Override // defpackage.fd0
            public final void a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((ot2) obj2).b((String) obj);
                        break;
                    default:
                        ((ot2) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public k61() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    public final id0 a(Class cls, vn1 vn1Var) {
        this.a.put(cls, vn1Var);
        this.b.remove(cls);
        return this;
    }
}
