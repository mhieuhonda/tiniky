package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wj1 implements zx, yx {
    public yx A;
    public List B;
    public boolean C;
    public final ArrayList w;
    public final iu1 x;
    public int y;
    public uv1 z;

    public wj1(ArrayList arrayList, iu1 iu1Var) {
        this.x = iu1Var;
        if (arrayList.isEmpty()) {
            gj.h("Must not be empty.");
            throw null;
        }
        this.w = arrayList;
        this.y = 0;
    }

    @Override // defpackage.yx
    public final void F(Object obj) {
        if (obj != null) {
            this.A.F(obj);
        } else {
            e();
        }
    }

    @Override // defpackage.zx
    public final Class a() {
        return ((zx) this.w.get(0)).a();
    }

    @Override // defpackage.zx
    public final void b() {
        List list = this.B;
        if (list != null) {
            this.x.g(list);
        }
        this.B = null;
        ArrayList arrayList = this.w;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((zx) obj).b();
        }
    }

    @Override // defpackage.zx
    public final void c(uv1 uv1Var, yx yxVar) {
        this.z = uv1Var;
        this.A = yxVar;
        this.B = (List) this.x.j();
        ((zx) this.w.get(this.y)).c(uv1Var, this);
        if (this.C) {
            cancel();
        }
    }

    @Override // defpackage.zx
    public final void cancel() {
        this.C = true;
        ArrayList arrayList = this.w;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((zx) obj).cancel();
        }
    }

    @Override // defpackage.zx
    public final int d() {
        return ((zx) this.w.get(0)).d();
    }

    public final void e() {
        if (this.C) {
            return;
        }
        if (this.y < this.w.size() - 1) {
            this.y++;
            c(this.z, this.A);
        } else {
            nu0.e(this.B);
            this.A.l(new qu0("Fetch failed", new ArrayList(this.B)));
        }
    }

    @Override // defpackage.yx
    public final void l(Exception exc) {
        List list = this.B;
        nu0.f(list, "Argument must not be null");
        list.add(exc);
        e();
    }
}
