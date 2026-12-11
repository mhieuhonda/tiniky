package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zg {
    public int a;
    public int b;
    public String c;

    public static c a() {
        c cVar = new c();
        cVar.b = 0;
        cVar.c = "";
        return cVar;
    }

    public final String toString() {
        int i = this.a;
        int i2 = a53.a;
        z53 z53Var = z33.y;
        Integer numValueOf = Integer.valueOf(i);
        return "Response Code: " + (!z53Var.containsKey(numValueOf) ? z33.RESPONSE_CODE_UNSPECIFIED : (z33) z53Var.get(numValueOf)).toString() + ", Debug Message: " + this.c;
    }
}
