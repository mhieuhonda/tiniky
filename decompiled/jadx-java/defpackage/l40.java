package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l40 implements Comparable {
    public final Integer w;
    public final pv1 x;
    public boolean y;
    public final /* synthetic */ o40 z;

    public l40(o40 o40Var, ze1 ze1Var, pv1 pv1Var, Integer num) {
        this.z = o40Var;
        this.w = num;
        this.x = pv1Var;
    }

    public final synchronized pv1 a() {
        pv1 pv1Var;
        synchronized (this) {
            pv1Var = this.x;
        }
        return pv1Var;
        return pv1Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.z.b.compare(this.w, ((l40) obj).w);
    }
}
