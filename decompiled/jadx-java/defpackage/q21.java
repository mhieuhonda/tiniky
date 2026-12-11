package defpackage;

import java.io.Serializable;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class q21 extends pf implements Serializable {
    public final transient u02 z;

    public q21(u02 u02Var, int i) {
        this.z = u02Var;
    }

    @Override // defpackage.e1
    public final boolean b(Object obj) {
        return obj != null && super.b(obj);
    }

    @Override // defpackage.e1
    public final Map c() {
        throw new AssertionError("should never be called");
    }

    @Override // defpackage.e1
    public final Set d() {
        throw new AssertionError("unreachable");
    }

    @Override // defpackage.e1
    public final Set e() {
        return this.z.keySet();
    }

    @Override // defpackage.e1
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public s21 a() {
        return this.z;
    }

    public final p21 g(Object obj) {
        p21 p21Var = (p21) this.z.get(obj);
        if (p21Var != null) {
            return p21Var;
        }
        il0 il0Var = p21.x;
        return p02.A;
    }
}
