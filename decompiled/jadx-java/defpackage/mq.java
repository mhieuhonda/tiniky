package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mq {
    public final String a;
    public final Set b;
    public final Set c;
    public final int d;
    public final int e;
    public final dr f;
    public final Set g;

    public mq(String str, Set set, Set set2, int i, int i2, dr drVar, Set set3) {
        this.a = str;
        this.b = Collections.unmodifiableSet(set);
        this.c = Collections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = drVar;
        this.g = Collections.unmodifiableSet(set3);
    }

    public static lq a(ky1 ky1Var) {
        return new lq(ky1Var, new ky1[0]);
    }

    public static mq b(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ky1.a(cls));
        for (Class cls2 : clsArr) {
            y41.f(cls2, "Null interface");
            hashSet.add(ky1.a(cls2));
        }
        return new mq(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new kq(1, obj), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + this.d + ", type=" + this.e + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
