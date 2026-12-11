package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a10 extends xf {
    public Long A;
    public Long B;
    public final po2 y;
    public final ql2 z;

    public a10(po2 po2Var, ql2 ql2Var) {
        super(1);
        this.y = po2Var;
        this.z = ql2Var;
    }

    @Override // defpackage.zg2
    public final a41 d(og2 og2Var, boolean z) {
        double dLongValue;
        og2Var.getClass();
        Object obj = og2Var.j;
        if (og2Var instanceof ng2) {
            return og2Var;
        }
        if (obj instanceof b10) {
            gj.h("Can't apply DecoderTimer twice.");
            return null;
        }
        v00 v00Var = (v00) obj;
        long j = v00Var.b;
        long jA = this.z.a(this.y, j);
        Long l = this.A;
        if (l == null) {
            dLongValue = 1.0d;
        } else {
            long jLongValue = jA - l.longValue();
            Long l2 = this.B;
            l2.getClass();
            dLongValue = jLongValue / (j - l2.longValue());
        }
        double d = dLongValue;
        this.A = Long.valueOf(jA);
        this.B = Long.valueOf(j);
        return new og2(new b10(v00Var.a, jA, d, v00Var.c));
    }
}
