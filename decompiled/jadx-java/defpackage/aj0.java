package defpackage;

import java.io.FileInputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class aj0 extends vt {
    public FileInputStream A;
    public /* synthetic */ Object B;
    public final /* synthetic */ bj0 C;
    public int D;
    public Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj0(bj0 bj0Var, vt vtVar) {
        super(vtVar);
        this.C = bj0Var;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        this.B = obj;
        this.D |= Integer.MIN_VALUE;
        return bj0.a(this.C, this);
    }
}
