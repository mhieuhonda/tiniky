package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yg implements of {
    public Object A;
    public Object B;
    public Object w;
    public boolean x;
    public Object y;
    public Object z;

    public void a(js jsVar) {
        u03 u03Var = (u03) ((ev0) this.B).F.get((k6) this.y);
        if (u03Var != null) {
            u03Var.p(jsVar);
        }
    }

    @Override // defpackage.of
    public void f(js jsVar) {
        ((ev0) this.B).I.post(new j73(5, this, jsVar, false));
    }
}
