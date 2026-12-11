package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gz1 extends xf {
    public final rn0 A;
    public final ka1 B;
    public final ly C;
    public final vd0 y;
    public final po2 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gz1(vd0 vd0Var, po2 po2Var) {
        super(0);
        po2Var.getClass();
        this.y = vd0Var;
        this.z = po2Var;
        this.A = new rn0("Reader", 1);
        this.B = ka1.A;
        this.C = new ly();
    }

    @Override // defpackage.zg2
    public final a41 d(og2 og2Var, boolean z) {
        qg2 qg2Var = qg2.j;
        og2Var.getClass();
        vd0 vd0Var = this.y;
        boolean zH = vd0Var.h();
        ly lyVar = this.C;
        rn0 rn0Var = this.A;
        if (zH) {
            rn0Var.a("Source is drained! Returning Eos as soon as possible.");
            vp1 vp1VarA = ((hz1) f()).a();
            if (vp1VarA == null) {
                rn0Var.c("Returning State.Wait because buffer is null.");
                return qg2Var;
            }
            Object obj = vp1VarA.w;
            int iIntValue = ((Number) vp1VarA.x).intValue();
            ByteBuffer byteBuffer = (ByteBuffer) obj;
            byteBuffer.limit(0);
            lyVar.a = byteBuffer;
            lyVar.b = false;
            lyVar.d = true;
            return new ng2(new iz1(lyVar, iIntValue));
        }
        po2 po2Var = this.z;
        if (!vd0Var.d(po2Var)) {
            rn0Var.a("Returning State.Wait because source can't read " + po2Var + " right now.");
            return qg2Var;
        }
        vp1 vp1VarA2 = ((hz1) f()).a();
        if (vp1VarA2 == null) {
            rn0Var.c("Returning State.Wait because buffer is null.");
            return qg2Var;
        }
        Object obj2 = vp1VarA2.w;
        int iIntValue2 = ((Number) vp1VarA2.x).intValue();
        lyVar.a = (ByteBuffer) obj2;
        vd0Var.a.k(lyVar);
        return new og2(new iz1(lyVar, iIntValue2));
    }

    @Override // defpackage.xf, defpackage.zg2
    public final gm getChannel() {
        return this.B;
    }
}
