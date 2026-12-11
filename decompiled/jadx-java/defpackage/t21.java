package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t21 extends j21 {
    @Override // defpackage.j21
    public final /* bridge */ /* synthetic */ j21 a(Object obj) {
        g(obj);
        return this;
    }

    public final void g(Object obj) {
        obj.getClass();
        b(obj);
    }

    public final void h(Iterable iterable) {
        iterable.getClass();
        d(iterable);
    }

    public final u21 i() {
        int i = this.b;
        if (i == 0) {
            int i2 = u21.y;
            return w02.F;
        }
        Object[] objArr = this.a;
        if (i != 1) {
            u21 u21VarS = u21.s(i, objArr);
            this.b = u21VarS.size();
            this.c = true;
            return u21VarS;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = u21.y;
        return new nd2(obj);
    }
}
