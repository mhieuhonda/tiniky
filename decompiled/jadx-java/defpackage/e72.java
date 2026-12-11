package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class e72 extends o implements ju {
    public final vt z;

    public e72(au auVar, vt vtVar) {
        super(auVar, true);
        this.z = vtVar;
    }

    @Override // defpackage.e61
    public final boolean E() {
        return true;
    }

    @Override // defpackage.ju
    public final ju d() {
        vt vtVar = this.z;
        if (vtVar != null) {
            return vtVar;
        }
        return null;
    }

    @Override // defpackage.e61
    public void h(Object obj) {
        jq2.y(nu0.p(this.z), y41.I(obj));
    }

    @Override // defpackage.e61
    public void i(Object obj) {
        this.z.resumeWith(y41.I(obj));
    }
}
