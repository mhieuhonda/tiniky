package defpackage;

import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nj0 extends vt {
    public FileOutputStream A;
    public /* synthetic */ Object B;
    public final /* synthetic */ oj0 C;
    public int D;
    public FileOutputStream z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj0(oj0 oj0Var, vt vtVar) {
        super(vtVar);
        this.C = oj0Var;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        this.B = obj;
        this.D |= Integer.MIN_VALUE;
        return this.C.b(null, this);
    }
}
