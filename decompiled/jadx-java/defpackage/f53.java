package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f53 {
    public final Object a;
    public final Object b;
    public final Object c;

    public f53(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.c);
        StringBuilder sbE = rk2.e("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and ");
        sbE.append(strValueOf3);
        sbE.append("=");
        sbE.append(strValueOf4);
        return new IllegalArgumentException(sbE.toString());
    }
}
