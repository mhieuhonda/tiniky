package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class oy1 extends xf {
    @Override // defpackage.zg2
    public final a41 d(og2 og2Var, boolean z) {
        og2Var.getClass();
        if (z) {
            boolean z2 = og2Var instanceof ng2;
            Object obj = og2Var.j;
            if (z2) {
                k(obj);
            } else {
                j(obj);
            }
        }
        return i();
    }

    public abstract a41 i();

    public abstract void j(Object obj);

    public abstract void k(Object obj);
}
