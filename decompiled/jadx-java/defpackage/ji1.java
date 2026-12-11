package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ji1 {
    public final dh a;
    public final String b;
    public final ki1 c;
    public final mj d;

    public ji1(dh dhVar, String str, ki1 ki1Var, mj mjVar) {
        this.a = dhVar;
        this.b = str;
        this.c = ki1Var;
        this.d = mjVar;
    }

    public final void a(String str, Object obj, gi1 gi1Var) {
        this.a.f(this.b, this.c.h(new wh1(obj, str)), gi1Var == null ? null : new cg(1, this, gi1Var));
    }

    public final void b(hi1 hi1Var) {
        String str = this.b;
        mj mjVar = this.d;
        dh dhVar = this.a;
        if (mjVar != null) {
            dhVar.q(str, hi1Var != null ? new me0(this, hi1Var) : null, mjVar);
        } else {
            dhVar.n(str, hi1Var != null ? new me0(this, hi1Var) : null);
        }
    }

    public ji1(dh dhVar, String str) {
        this(dhVar, str, lg2.x, null);
    }
}
