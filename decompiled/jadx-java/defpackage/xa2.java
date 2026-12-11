package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xa2 extends vt {
    public Map A;
    public Iterator B;
    public xu1 C;
    public /* synthetic */ Object D;
    public final /* synthetic */ lb2 E;
    public int F;
    public Set z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa2(lb2 lb2Var, vt vtVar) {
        super(vtVar);
        this.E = lb2Var;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return lb2.b(this.E, null, this);
    }
}
