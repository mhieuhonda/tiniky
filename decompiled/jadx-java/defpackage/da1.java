package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class da1 extends ow2 {
    public static final mp0 e = new mp0(1);
    public final ue2 c = new ue2();
    public boolean d = false;

    @Override // defpackage.ow2
    public final void b() {
        ue2 ue2Var = this.c;
        int i = ue2Var.y;
        for (int i2 = 0; i2 < i; i2++) {
            ca1 ca1Var = (ca1) ue2Var.x[i2];
            k23 k23Var = ca1Var.l;
            k23Var.a();
            k23Var.c = true;
            bn bnVar = ca1Var.n;
            if (bnVar != null) {
                ca1Var.g(bnVar);
            }
            ca1 ca1Var2 = k23Var.a;
            if (ca1Var2 == null) {
                gj.i("No listener register");
                return;
            }
            if (ca1Var2 != ca1Var) {
                gj.h("Attempting to unregister the wrong listener");
                return;
            }
            k23Var.a = null;
            if (bnVar != null) {
                boolean z = bnVar.x;
            }
            k23Var.d = true;
            k23Var.b = false;
            k23Var.c = false;
            k23Var.e = false;
        }
        int i3 = ue2Var.y;
        Object[] objArr = ue2Var.x;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        ue2Var.y = 0;
    }
}
