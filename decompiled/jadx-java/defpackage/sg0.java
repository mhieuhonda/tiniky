package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sg0 {
    public final ao2 a;
    public final int[] b;

    public sg0(ao2 ao2Var, int... iArr) {
        if (iArr.length == 0) {
            d11.v("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = ao2Var;
        this.b = iArr;
    }
}
